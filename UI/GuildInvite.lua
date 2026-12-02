local _,GP=...
local Invite={}
GP.UI.GuildInvite=Invite
local COPY_TEXT="WoW no longer lets addons send guild invites. Press Ctrl+C to copy this line, then paste it into chat and press Enter:"
function Invite:Open(parent)
    local Theme=GP.UI.Theme
    local dialog=self.dialog
    if not dialog then
        dialog=Theme:CreatePanel(parent,"panel","accent")
        dialog:SetSize(420,230)
        dialog:SetFrameStrata("DIALOG")
        dialog:EnableMouse(true)
        dialog:SetClampedToScreen(true)
        dialog:SetPoint("CENTER",GuildParagonMainFrame or parent,"CENTER")
        local title=dialog:CreateFontString(nil,"ARTWORK")
        title:SetFontObject(Theme.font.title)
        title:SetPoint("TOPLEFT",18,-18)
        title:SetText(GP.L["Guild Invite"])
        title:SetTextColor(unpack(Theme.color.accent))
        dialog.description=dialog:CreateFontString(nil,"ARTWORK")
        dialog.description:SetFontObject(Theme.font.body)
        dialog.description:SetPoint("TOPLEFT",18,-48)
        dialog.description:SetWidth(384)
        dialog.description:SetJustifyH("LEFT")
        dialog.input=Theme:CreateEditBox(dialog,384)
        dialog.input:SetPoint("TOPLEFT",18,-98)
        dialog.input:SetMaxLetters(128)
        dialog.error=dialog:CreateFontString(nil,"ARTWORK")
        dialog.error:SetFontObject(Theme.font.small)
        dialog.error:SetPoint("TOPLEFT",18,-132)
        dialog.error:SetWidth(384)
        dialog.error:SetJustifyH("LEFT")
        dialog.error:SetTextColor(unpack(Theme.color.warning))
        local cancel=Theme:CreateButton(dialog,GP.L["Cancel"])
        cancel:SetSize(90,26);cancel:SetPoint("BOTTOMRIGHT",-18,18)
        cancel:SetScript("OnClick",function()dialog:Hide()end)
        dialog.accept=Theme:CreateButton(dialog,OKAY)
        dialog.accept:SetSize(90,26);dialog.accept:SetPoint("RIGHT",cancel,"LEFT",-8,0)
        local function submit()
            local data=dialog.data
            if not dialog:IsShown() or not data then return end
            if data.command then dialog:Hide();return end
            local ok,result=GP:GetModule("Recruitment"):BuildInviteCommand(dialog.input:GetText(),data.guildKey)
            if ok then
                Invite:ShowCommand(result)
            else
                dialog.error:SetText(result or "")
                dialog.input:SetFocus()
            end
        end
        dialog.accept:SetScript("OnClick",submit)
        dialog.input:SetScript("OnEnterPressed",function(self)
            self:SetPropagateKeyboardInput(false)
            -- Keep keyboard focus until Enter has finished dispatching.
            local data=dialog.data
            if data and data.command then
                C_Timer.After(0,function()if dialog.data==data then dialog:Hide() end end)
            else submit() end
        end)
        -- The copied line must stay exactly as built.
        dialog.input:SetScript("OnTextChanged",function(self)
            local command=dialog.data and dialog.data.command
            if command and self:GetText()~=command then
                self:SetText(command);self:HighlightText()
            end
        end)
        dialog.input:SetScript("OnEscapePressed",function()dialog:Hide()end)
        dialog:SetScript("OnHide",function()
            dialog.data=nil;dialog.input:ClearFocus();dialog.input:SetText("")
        end)
        dialog.hookedParents={}
        self.dialog=dialog
    end
    dialog:SetParent(parent)
    dialog:SetFrameStrata("DIALOG")
    if not dialog.hookedParents[parent] then
        dialog.hookedParents[parent]=true
        parent:HookScript("OnHide",function()
            if dialog.owner==parent then dialog:Hide() end
        end)
    end
    dialog.owner=parent
    dialog.data={guildKey=GP:GetModule("Roster"):GetGuildKey()}
    dialog.description:SetText(GP.L[GP:IsForeverClient()
        and "Enter the character's full name to invite to your guild (FirstName LastName):"
        or "Enter the character name to invite to your guild (Name-Realm for another realm):"])
    dialog.error:SetText("");dialog.input:SetText("");dialog.accept:Show()
    dialog:Show();dialog.input:SetFocus()
end
function Invite:ShowCommand(command)
    local dialog=self.dialog
    dialog.data.command=command
    dialog.description:SetText(GP.L[COPY_TEXT])
    dialog.error:SetText("")
    dialog.accept:Hide()
    dialog.input:SetText(command)
    dialog.input:SetFocus()
    dialog.input:HighlightText()
end
function Invite:OpenCommand(parent,command)
    self:Open(parent)
    self:ShowCommand(command)
end
function Invite:CreateButton(parent,anchor)
    local button=GP.UI.Theme:CreateButton(parent,GP.L["Guild Invite"])
    button:SetWidth(130)
    button:SetPoint("LEFT",anchor,"RIGHT",8,0)
    local function refresh()
        local recruitment=GP:GetModule("Recruitment")
        local safety=GP:GetModule("GuildApplicants",true)
        button:SetShown(recruitment:CanManuallyInvite())
        button:SetEnabled(safety and safety:IsSafe())
    end
    button:SetScript("OnClick",function()
        refresh()
        local recruitment=GP:GetModule("Recruitment")
        local safety=GP:GetModule("GuildApplicants",true)
        if not recruitment:CanManuallyInvite() or not safety or not safety:IsSafe() then return end
        Invite:Open(parent)
    end)
    button:SetScript("OnShow",refresh)
    button:SetScript("OnEvent",refresh)
    for _,event in ipairs({"GUILD_ROSTER_UPDATE","PLAYER_GUILD_UPDATE","PLAYER_REGEN_DISABLED","PLAYER_REGEN_ENABLED","PLAYER_ENTERING_WORLD","ZONE_CHANGED_NEW_AREA"}) do
        button:RegisterEvent(event)
    end
    refresh()
    return button
end

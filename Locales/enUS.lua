-- English (enUS) strings for Guild Paragon.
--
-- This is the only locale shipped until feature coverage and stability.
-- Everything routes through AceLocale so
-- adding further languages later is just adding more files here, not
-- reworking UI code.
local ADDON_NAME = ...

local L = LibStub("AceLocale-3.0"):NewLocale(ADDON_NAME, "enUS", true)
if not L then return end

L["Guild Paragon"] = true
L["Peer update required for large records"] = true
L["Category reconciliation (test)"] = true
L["Paused until safe"] = true
L["Waiting for a compatible peer"] = true
L["Comparing category differences"] = true
L["Live updates ready"] = true
L["Compatible peers: %d"] = true
L["Pending category checks: %d"] = true
L["Difference records received: %d"] = true
L["Checks on login/reload; changes update live."] = true
L["No automatic full or safety snapshots."] = true
L["All test peers need this Beta version."] = true
L["Event Log: manual replacement only."] = true
L["Category checked"] = true
L["Comparing category"] = true
L["Differences applied"] = true
L["Record too large"] = true
L["Use Guild Paragon for the guild shortcut"] = true
L["Replaces ToggleGuildFrame() with Guild Paragon outside combat. Off by default. Reload UI after changing this option."] = true
L["Cannot open Guild Paragon through the guild shortcut while in combat."] = true
L["Settings"] = true

-- Main window shell (UI/MainWindow.lua, UI/Settings.lua)
L["Guild data"] = true
L["Rescan Now"] = true
L["never"] = true
L["Guild: %s\nActive: %d, Former: %d\nLast scan: %s"] = true
L["No roster data yet — try Rescan Now, or /gp scan."] = true
L["Guild Paragon v%s — early build. The data layer (roster + event log) is live; the rest of the UI lands over the next few updates."] = true
L["Version: %s"] = true
L["General"] = true
L["Chat"] = true
L["Logs & Sync"] = true
L["Performance"] = true
L["Guild Data"] = true
L["Show minimap button"] = true
L["Shows or hides the draggable minimap launcher. The addon compartment entry always remains available."] = true
L["Reload UI"] = true
L["Left-click to open Guild Paragon."] = true
L["Drag to move this button."] = true
L["Open Guild Paragon"] = true
L["Show Mouseover"] = true
L["Show Guild Paragon roster tooltip on mouseover."] = true
L["Safety & Performance"] = true
L["Restricted Blizzard values are ignored until accessible."] = true
L["Refresh updates the displayed memory figures."] = true
L["Chat Name Hints"] = true
L["Guild chat"] = true
L["Shows local name hints on guild chat lines."] = true
L["Officer chat"] = true
L["Shows local name hints on officer chat lines when you can see them."] = true
L["Party chat"] = true
L["Shows local name hints in party chat for guild members Guild Paragon can identify."] = true
L["Raid chat"] = true
L["Shows local name hints in raid chat for guild members Guild Paragon can identify."] = true
L["Achievement chat"] = true
L["Shows local name hints on guild achievement messages."] = true
L["Show nicknames"] = true
L["Uses saved nicknames when building local chat hints."] = true
L["Prefer nickname over main name"] = true
L["When both are known, shows the nickname before the main name."] = true
L["Show my nickname on my messages"] = true
L["Adds your own saved nickname to your local chat display only; it does not change the message other players receive."] = true
L["Show main/alt tags"] = true
L["Adds compact main or alt tags to make linked characters easier to spot."] = true
L["Show main name for alts"] = true
L["Displays the linked main character when an alt speaks."] = true
L["Fallback to main name"] = true
L["Uses the linked main name when no nickname is available."] = true
L["Color hints by class"] = true
L["Colors hinted names using the character or linked main class color."] = true
L["Roster Display"] = true
L["Class color roster names"] = true
L["Class colors apply to roster lists and detail views. Class icons appear before names in the roster table."] = true
L["Show class icons"] = true
L["Show housing icon in roster table"] = true
L["Shows a small housing marker beside roster members with a known subdivision. The detail panel still shows the full subdivision text."] = true
L["Show roster levels"] = true
L["Levels add the level column. Grouping lists online members under their own heading above offline members; click a heading to hide that section."] = true
L["Group online members first"] = true
L["Online (%d)"] = true
L["Offline (%d)"] = true
L["(hidden)"] = true
L["Click to hide or show this section."] = true
L["Roster note column 1:"] = true
L["Roster note column 2:"] = true
L["Custom Note"] = true
L["Custom Officer Note"] = true
L["Non-officers automatically see Note and Custom Note when an officer-only source is selected."] = true
L["Companion"] = true
L["Set Up Companion"] = true
L["Companion data has not loaded. Run Guild Paragon Companion, restart WoW after first setup, and enable Guild Paragon Companion Data."] = true
L["Companion is set up for this guild. This computer has no configured Companion data, so settings can be viewed but fresh data cannot be applied here."] = true
L["Configure Guild Paragon Companion and run a sync, then reload."] = true
L["Companion status loaded, but roster data did not load. Run the companion sync, then reload."] = true
L["Companion data is for %s-%s, not the current guild. Run the companion sync for this guild, then reload."] = true
L["Companion data ready: %d member(s), status %s, generated %s."] = true
L["Companion setup wizard is ready for the next implementation phase."] = true
L["Companion setup preview opened."] = true
L["Companion setup saved. No guild notes were written."] = true
L["Companion setup could not be saved."] = true
L["Companion note apply started."] = true
L["Companion notes already match the saved setup."] = true
L["Companion notes could not be applied."] = true
L["Companion note apply is already running."] = true
L["Companion note work is already running."] = true
L["Companion note work was cancelled."] = true
L["Companion setup has not been saved for this guild yet."] = true
L["Companion data must match this guild before notes can be applied."] = true
L["Companion data must match this guild before existing notes can be prepared."] = true
L["Only the guild master, or officers the guild master allows, can apply Companion notes."] = true
L["Only the guild master, or officers the guild master allows, can prepare existing Companion notes."] = true
L["Custom notes are not available."] = true
L["Companion disabled for this guild."] = true
L["Companion could not be disabled."] = true
L["Only the guild master, or officers the guild master allows, can change Companion settings after setup."] = true
L["Only guild officers can set up Companion."] = true
L["Only the guild master can disable Companion."] = true
L["Companion data must match this guild before setup can be saved."] = true
L["No guild data is available yet."] = true
L["Guild master edit mode"] = true
L["Officer read-only mode"] = true
L["Officer edit mode (allowed by the guild master)"] = true
L["Officers can manage Companion"] = true
L["Lets officers change these settings, prepare existing notes and apply notes. Only the guild master can change this option or disable Companion."] = true
L["officers can manage"] = true
L["Saved setup: %s, %d field(s), auto-apply %s, %s, updated %s by %s."] = true
L["guild master only"] = true
L["Setup will choose Custom Notes or Custom Officer Notes, select ordered fields, and preview changes before writing."] = true
L["Setup has not been saved for this guild yet."] = true
L["Saved setup: %s, %d field(s), updated %s by %s."] = true
L["on"] = true
L["off"] = true
L["Saving setup only stores Companion settings. It does not write guild notes yet."] = true
L["Apply Companion Notes writes only previewed differences in small batches."] = true
L["Companion settings are read-only for officers unless the guild master allows officers to manage Companion."] = true
L["Companion setup requires matching local Companion data."] = true
L["Auto-apply Companion notes after login or reload"] = true
L["Runs one startup check after sync is idle and writes only changed Companion-managed notes."] = true
L["Companion auto-apply is disabled."] = true
L["Guild Sync is still finishing."] = true
L["Companion auto-apply is waiting for startup sync to finish."] = true
L["Companion auto-apply checked: no note changes needed."] = true
L["Companion auto-apply startup window expired."] = true
L["Companion note checks are paused while combat or protected content is active."] = true
L["Existing managed-field notes"] = true
L["Move existing notes"] = true
L["Clear existing notes"] = true
L["Existing managed-field notes: %d found, %d can move, %d would be dropped."] = true
L["Existing managed-field notes: %d found, %d would be cleared."] = true
L["No existing managed-field notes need preparation."] = true
L["Existing note preparation started."] = true
L["Existing notes could not be prepared."] = true
L["Preparing existing notes: %d/%d complete."] = true
L["Existing note preparation finished: %d moved, %d cleared, %d dropped, %d failed."] = true
L["Move"] = true
L["Clear"] = true
L["Drop"] = true
L["%d more conflict row(s) not shown."] = true
L["Managed note field"] = true
L["Custom Notes"] = true
L["Custom Officer Notes"] = true
L["Note fields and order"] = true
L["Name"] = true
L["Spec"] = true
L["Item Level"] = true
L["Equipped Item Level"] = true
L["Level"] = true
L["Class"] = true
L["Race"] = true
L["Faction"] = true
L["Gender"] = true
L["Achievement Points"] = true
L["Up"] = true
L["Down"] = true
L["Preview"] = true
L["Save Companion Setup"] = true
L["Save Companion Settings"] = true
L["Prepare Existing Notes"] = true
L["Apply Companion Notes"] = true
L["Disable Companion"] = true
L["Applying Companion notes: %d/%d complete."] = true
L["Companion note apply finished: %d applied, %d failed."] = true
L["Select fields, then preview the Companion-generated notes before setup writes anything."] = true
L["Select at least one field to preview Companion notes."] = true
L["Preview: %d matched, %d would change, %d already match, %d missing, %d blank."] = true
L["Open Preview to review every Companion row before applying changes."] = true
L["Companion Preview"] = true
L["Status"] = true
L["Current"] = true
L["Missing"] = true
L["Change"] = true
L["Same"] = true
L["%d more preview row(s) not shown."] = true
L["No preview rows available yet."] = true
L["unknown"] = true
L["Scan after login"] = true
L["Requests a safe roster scan shortly after login when guild data is available."] = true
L["Scan roster updates"] = true
L["Allows roster-update events to queue a coalesced scan instead of waiting for a manual refresh."] = true
L["Hide Guild Paragon in combat"] = true
L["Automatically hides Guild Paragon's main window during combat lockdown."] = true
L["Window Scale:"] = true
L["Apply"] = true
L["Window scale set to %d%%."] = true
L["Sync & Maintenance"] = true
L["Sync request sent."] = true
L["Requests a guild data sync from online Guild Paragon users."] = true
L["Dry-runs conversion of custom-note join dates to YYYY-MM-DD. Run /gp normalizejoindates confirm to apply."] = true
L["Dry-runs cleanup of duplicate dates on imported Event Log rows. Run /gp fixgrmlogdates confirm to apply."] = true
L["Dry-runs removal of oldest Event Log rows above the retention target. Run /gp trimlog confirm to apply."] = true
L["Dry-runs importing the current guild from GRM SavedVariables. Run /gp importgrm confirm to apply."] = true
L["Dry-runs moving Joined/Rejoined note tags into Guild Paragon join dates. Run /gp migratejoindates confirm to apply."] = true
L["Dry-runs removing Joined/Rejoined tags from custom notes after migration. Run /gp stripjoindatenotes confirm to apply."] = true
L["Guild data syncs with online Guild Paragon users. Officer-only data only syncs for eligible clients. Event Log entries are manual replacement only."] = true
L["Compression"] = true
L["none this session"] = true
L["Startup"] = true
L["Last full"] = true
L["Full state"] = true
L["Sent"] = true
L["Received"] = true
L["Mode"] = true
L["Reply sent"] = true
L["Replace Event Log"] = true
L["Replace"] = true
L["Replace your local Event Log with a full copy from the best online guild source?\n\nLarge logs can take 30 minutes or longer to complete. Event Log entries do not sync automatically."] = true
L["Requesting a full Event Log replacement from the best online guild source..."] = true
L["No suitable Event Log sync source is online."] = true
L["No suitable Event Log sync source responded."] = true
L["A full Event Log sync is already in progress."] = true
L["Full Event Log sync timed out."] = true
L["Full Event Log sync complete: imported %d of %d received record(s)."] = true
L["Sync only reaches guild members who are online now and also running Guild Paragon. Event Log entries do not sync automatically; use Replace Event Log for a manual full replacement from the guild master or an online officer."] = true
L["replaced %s from %s — imported %d of %d record(s)"] = true
L["no suitable source responded"] = true
L["manual only — use Replace Event Log"] = true
L["Event Log: %d (manual replace only)"] = true
L["Event Log replacement is manual and large logs can take 30 minutes or longer."] = true
L["Normalize Join Dates"] = true
L["Migrate Note Join Dates"] = true
L["Strip Note Join Date Tags"] = true
L["Fix GRM Log Dates"] = true
L["Trim Event Log"] = true
L["Import GRM"] = true
L["Dry-run printed to chat."] = true
L["Shows row numbers in the Event Log for easier review and line removal."] = true
L["Colors log lines by category so promotions, notes, joins, and imports are easier to scan."] = true

-- Placeholder nav tabs. Registered in Core/Core.lua.
L["Roster"] = true
L["Event Log"] = true
L["Alts & Nicknames"] = true
L["Guild Sync"] = true
L["Backup & Restore"] = true
L["Automatic backup"] = true
L["Automatic backup failed."] = true
L["Automatic backup deferred while in combat."] = true
L["Automatic backup deferred while guild data is changing."] = true
L["A backup is already being created."] = true
L["Enable automatic backups"] = true
L["Interval:"] = true
L["Daily"] = true
L["Every 3 days"] = true
L["Weekly"] = true
L["Keep:"] = true
L["Automatic backup: creating now..."] = true
L["Automatic backup deferred: %s"] = true
L["Automatic backup: last %s; next eligible %s"] = true
L["Automatic backup: due at the next safe check."] = true
L["Automatic backup: disabled."] = true
L["Ban List"] = true
L["Macro Tool"] = true
L["Shows affected characters from the current Macro Tool rule."] = true
L["%s matches 1 saved macro rule - %s."] = true
L["%s matches %d saved macro rules - %s."] = true
L["Export & Stats"] = true
L["Exports"] = true
L["Analytics"] = true
L["Help"] = true
L["This section hasn't been built yet — check back in a future update."] = true

-- Roster tab (UI/RosterTab.lua)
L["Name"] = true
L["Rank"] = true
L["Lvl"] = true
L["Note"] = true
L["Officer Note"] = true
L["Showing %d of %d active (%d former)"] = true
L["Select a member to view their history."] = true
L["Select a member to view their profile."] = true
L["No recorded history yet."] = true
L["Recent History"] = true

-- Roster scan and data commands
L["Roster scan complete."] = true
L["Roster scan skipped."] = true
L["Scanning..."] = true
L["Roster scan already in progress."] = true
L["Roster scan paused while combat or protected content is active."] = true
L["Roster scan skipped because Blizzard roster data is not available yet."] = true
L["No roster data yet — try /gp scan."] = true
L["Officer access is required."] = true
L["Select a backup first."] = true
L["Backup not found."] = true
L["Current guild identity could not be verified."] = true
L["Only the guild master can restore a backup."] = true
L["Only the guild master can remove a pre-restore backup."] = true
L["Pre-restore backups are created automatically during restore."] = true
L["Before restore"] = true
L["The pre-restore safety backup could not be created."] = true
L["The backup snapshot could not be copied safely."] = true
L["The backup snapshot could not be validated."] = true
L["No category differences detected."] = true
L["Changes if restored (stored compared with current):"] = true
L["%s: %d stored / %d current"] = true
L["%s: +%d / -%d / %d changed"] = true
L["Snapshot time: %.1f ms"] = true
L["Calculating category comparison..."] = true
L["Creating backup across frames..."] = true
L["Creating..."] = true
L["Validating restore and creating safety backup..."] = true
L["Backup restored successfully. Reload the UI now to finish applying migrations."] = true
L["Reload UI"] = true
L["Later"] = true
L["Backup restored. Reload is required."] = true
L["%s [%s]: %d stored / %d current"] = true
L["%s [%s]: +%d / -%d / %d changed%s"] = true
L[", %d newer current"] = true
L["Quarantine retained a failed restore review: %s"] = true
L["Guild data is currently changing. Try again shortly."] = true
L["Guild data changed while the snapshot was being created. Try again."] = true
L["Guild data changed during restore validation. Active data was not replaced."] = true
L["  %d newer current join date(s)"] = true
L["  %d newer current birthday(s)"] = true
L["  Newer current guild-master Recruitment policy"] = true
L["  %d newer current Recruitment blacklist record(s)"] = true
L["  %d newer local Recruitment working-state record(s)"] = true
L["This backup format is not supported."] = true
L["This backup is corrupt and cannot be restored."] = true
L["Restore backup '%s'?\n\nThis replaces all Guild Paragon data for this guild. Type %s to confirm."] = true
L["Restore cancelled. Type %s exactly to confirm."] = true
L["Remove backup '%s'?\n\nType %s to confirm."] = true
L["Remove cancelled. Type %s exactly to confirm."] = true
L["Ready"] = true
L["Unsupported"] = true
L["Corrupt"] = true
L["Blocked"] = true
L["%s - %s - %s"] = true
L["Class: %s"] = true
L["State: %s"] = true
L["Restore"] = true
L["Remove"] = true
L["Event Log entry"] = true
L["Show in Roster"] = true
L["Remove Event Line"] = true
L["The notification bell is glowing as a test. Open it to clear the glow."] = true
L["Seasonal themes"] = true
L["Seasonal theme change saved. Reload the UI to apply it."] = true
L["Changes Guild Paragon's colours during some in-game holidays. Takes effect after a reload."] = true
L["Seasonal colours preview on. Type /reload to see it; run the command again to turn it off."] = true
L["Seasonal colours preview off. Type /reload to return to the normal colours."] = true
L["Restore backup '%s'?\n\nThis replaces Guild Paragon data for the current guild. Type RESTORE to confirm."] = true
L["Restore cancelled. Type RESTORE exactly to confirm."] = true
L["Backup restored."] = true
L["Backup restored. Reloading UI."] = true
L["Remove backup '%s'?\n\nType DELETE to confirm."] = true
L["Remove cancelled. Type DELETE exactly to confirm."] = true
L["Backup removed."] = true
L["%d active, %d former, %d log, %d alt link(s), %d nickname(s), %d custom note(s)"] = true
L["%s by %s"] = true
L["Showing %d backup(s)."] = true
L["Showing %d backup(s). Keeping newest %d."] = true
L["Created: %s"] = true
L["Created by: %s"] = true
L["Restore replaces the current Guild Paragon data for this guild only. Backups are kept separately."] = true
L["Backups are full guild snapshots and can increase memory use; keep only the restore points you need."] = true
L["Select a backup to preview restore details."] = true
L["Create manual restore points for the current guild. Restore and remove actions require typed confirmation."] = true
L["Create Backup"] = true
L["Backup created."] = true
L["Backup created. Pruned %d older backup(s)."] = true
L["Restore Preview"] = true
L["Roster for %s: %d active, %d former."] = true
L["No log data yet — try /gp scan."] = true
L["Showing last %d of %d log entries for %s:"] = true
L["Performance: %.1f MB memory, %d active, %d former."] = true
L["Lua GC: heap %.1f MB, high-water %.1f MB, largest drop %.1f MB %ds ago."] = true
L["Lua GC: heap %.1f MB, high-water %.1f MB. No drop observed yet this session."] = true
L["Event Log: %d current guild, %d account-wide. Retention target: %d newest entries per guild."] = true
L["Event Log notice: log history is growing. No action is required yet."] = true
L["Event Log warning: log history is above the normal retention target. /gp trimlog will dry-run cleanup."] = true
L["Event Log warning: log history is very large. Consider /gp trimlog after exporting anything you want to keep."] = true
L["Event Log trim not needed: %d entries, retention target is %d."] = true
L["Event Log trim ready: %d entries found. This will remove the oldest %d and keep the newest %d. Run /gp trimlog confirm to continue."] = true
L["Event Log trimmed: removed %d oldest entries, kept %d newest entries from %d total."] = true
L["Roster scans: %d complete, %d requested, %d queued, %d coalesced, %d skipped; last %.2f ms, avg %.2f ms, max %.2f ms, last size %d."] = true
L["Roster scan timing: last %.0f ms, %ds ago; max %.0f ms, %ds ago."] = true
L["CPU since UI load: %.2f ms. Blizzard only reports this when script profiling is enabled."] = true
L["CPU since UI load: unavailable unless script profiling is enabled."] = true
L["Last raw sync decode (%s%s, %ds ago): concat %.2f ms, decompress %.2f ms, deserialize %.2f ms%s."] = true
L[" (deferred %.0f ms by the heavy-sync scheduler)"] = true
L["Allocation (%s): best +%.0f KB / %.1f ms (%ds ago), last %+.0f KB / %.1f ms%s."] = true
L[" (a garbage collection likely ran during this pass)"] = true
L["PerfTrace overhead: UpdateAddOnMemoryUsage() avg %.2f ms, max %.2f ms (%d samples)."] = true
L["This command is restricted to guild officers."] = true
L["This command is restricted to the guild master."] = true

-- Help tab (UI/HelpTab.lua)
L["Diagnostics"] = true
L["Stored data estimate: %s"] = true
L["Addon memory: %.1f MB   Lua memory: %.1f MB"] = true
L["Current guild: %d active, %d former, %d log entries."] = true
L["Account-wide log entries: %d. Retention target: %d newest entries per guild."] = true
L["Refresh"] = true
L["Stored data size is an estimate; WoW does not expose the exact SavedVariables file size while running."] = true
L["Slash Commands"] = true
L["Click a command to load it into chat. Press Enter there to run it."] = true
L["Open or close the Guild Paragon window."] = true
L["Alias for /gp."] = true
L["Print a compact roster summary to chat."] = true
L["Print the newest Event Log entries to chat. Defaults to 15."] = true
L["Request a roster scan now."] = true
L["Print memory, roster scan, CPU, and Event Log pressure stats."] = true
L["Toggle the minimap button. The addon compartment entry stays available."] = true
L["Preview the guild chat nickname/main hint for a roster member."] = true
L["Usage: /gp chatpreview CharacterName"] = true
L["Chat hint preview for %s: %s: Example guild message"] = true
L["No guild chat hint found for %s."] = true
L["Minimap button shown."] = true
L["Minimap button hidden. Addon compartment entry remains available."] = true
L["Dry-run suspicious Event Log cleanup."] = true
L["Remove suspicious mass Event Log batches after review."] = true
L["Dry-run Event Log retention cleanup for the current guild."] = true
L["Keep the newest 50,000 Event Log entries for the current guild."] = true
L["Dry-run imported GRM Event Log date cleanup."] = true
L["Move imported GRM dates into Guild Paragon timestamps."] = true
L["Dry-run custom-note join date normalization."] = true
L["Convert Joined/Rejoined DD-MM-YY custom-note tags to YYYY-MM-DD."] = true
L["Dry-run one-time pull of legacy custom-note join dates into Guild Paragon's join-date field."] = true
L["Move legacy custom-note join dates into Guild Paragon's join-date field."] = true
L["Dry-run removal of Joined:/Rejoined: tags from custom notes."] = true
L["Remove Joined:/Rejoined: tags from custom notes, keeping the rest of the note."] = true
L["Dry-run current-guild import from GRM SavedVariables."] = true
L["Wipe Guild Paragon data for this guild and import from GRM."] = true

-- /gp cleanuplog (Core/Core.lua): dry-run/confirm removal of Event Log
-- entries left behind by a historical mass leave/rejoin scan bug.
L["No suspicious log entries found — nothing removed."] = true
L["Removed %d suspicious log entries across %d batch(es)."] = true
L["No suspicious log entries found."] = true
L["Found %d suspicious log entries across %d batch(es). Run /gp cleanuplog confirm to remove them."] = true
L["  ...and %d more batch(es)."] = true
L["%s — %d %s event(s)"] = true
L["No DD-MM-YY join dates found in custom notes."] = true
L["Normalized %d custom-note join date(s) to YYYY-MM-DD."] = true
L["Found %d custom-note join date(s) using DD-MM-YY. Run /gp normalizejoindates confirm to convert them to YYYY-MM-DD."] = true

-- /gp migratejoindates, /gp stripjoindatenotes (Core/Core.lua,
-- Modules/Roster.lua, Modules/CustomNotes.lua): one-time, guild-master-only
-- migration/cleanup pair for guilds upgrading from before firstSeen was the
-- sole join-date source — see those files' headers for the full redesign.
L["No unmigrated custom-note join dates found."] = true
L["Migrated %d join date(s) from custom notes to Guild Paragon's join-date field."] = true
L["Found %d join date(s) still only in custom notes. Run /gp migratejoindates confirm to move them into Guild Paragon's join-date field."] = true
L["No Joined:/Rejoined: tags found in custom notes."] = true
L["Removed Joined:/Rejoined: tags from %d custom note(s)."] = true
L["Found %d custom note(s) with a Joined:/Rejoined: tag. Run /gp stripjoindatenotes confirm to remove them."] = true

L["No imported GRM log dates need cleanup."] = true
L["Found %d imported GRM log row(s) with duplicate dates. Run /gp fixgrmlogdates confirm to move those dates into Guild Paragon timestamps."] = true
L["Fixed %d imported GRM log row(s)."] = true

-- /gp importgrm (Core/Core.lua, Modules/GRMImport.lua): dry-run/confirm
-- one-time wipe/import from GRM SavedVariables for the current guild.
L["GRM import ready for %s: %d active, %d former, %d alt group(s), %d log record(s). This will wipe Guild Paragon data for this guild only. Run /gp importgrm confirm to continue."] = true
L["GRM import complete for %s: %d active, %d former, %d alt link(s), %d main flag(s), %d nickname(s), %d custom note(s), %d macro ignore(s), %d log record(s). Skipped: %d member(s), %d alt record(s)."] = true
L["No GRM SavedVariables found for %s. Enable GRM once, log in, then try again."] = true
L["No GRM SavedVariables found for %s. Available GRM guild key(s): %s"] = true
L["...and %d more"] = true

-- Cross-realm guild-key migration (Modules/Roster.lua: MigrateLegacyGuildKey)
L["Guild Paragon merged data from an older realm-specific key (%s) into %s."] = true

-- Event log rendering (Modules/EventLog.lua)
L["%s has joined the guild."] = true
L["%s has rejoined the guild."] = true
L["%s has joined the guild. Invited by %s."] = true
L["%s has rejoined the guild. Invited by %s."] = true
L["%s has left the guild."] = true
L["%s was removed from the guild by %s."] = true
L["%s was promoted from %s to %s."] = true
L["%s was demoted from %s to %s."] = true
L["%s has leveled to %s (+%d %s)"] = true
L["%s has reached the %s level cap! Hurray! (+%d %s)"] = true
L["%s has come online after being inactive for %s."] = true
L["level"] = true
L["levels"] = true
L["%s's note changed from \"%s\" to \"%s\"."] = true
L["%s's note changed."] = true
L["%s's officer note changed from \"%s\" to \"%s\"."] = true
L["%s's officer note changed."] = true
L["%s was tagged as an alt of %s."] = true
L["%s tagged %s as an alt of %s."] = true
L["%s is no longer linked to %s."] = true
L["%s unlinked %s from %s."] = true
L["%s's nickname was set to \"%s\"."] = true
L["%s's nickname was cleared."] = true
L["%s's custom note changed from \"%s\" to \"%s\"."] = true
L["%s's custom note changed."] = true
L["%s's custom officer note changed from \"%s\" to \"%s\"."] = true
L["%s's custom officer note changed."] = true
L["%s's birthday was set to %02d-%02d."] = true
L["%s's birthday was cleared."] = true
L["Imported GRM log entry."] = true
L["Unknown event for %s."] = true

-- Alt/Main + Nicknames (Modules/Alts.lua, Modules/Nicknames.lua)
L["No roster data yet."] = true
L["Player not found."] = true
L["More than one guild member matches that name. Use Name-Realm."] = true
L["A character can't be tagged as their own alt."] = true
L["That character is already tagged as someone else's alt — untag them first."] = true
L["That character already has alts tagged to them — untag those first."] = true
L["That character is marked as a main — unmark it first."] = true
L["This character is already tagged as someone else's alt — clear that first."] = true
L["This character isn't tagged as an alt — nothing to promote."] = true
L["Nicknames must be %d characters or fewer."] = true
L["Custom notes must be %d characters or fewer."] = true
L["Officer-only notes require officer access."] = true
L["Custom notes require officer access."] = true
L["Guild data changes require officer access."] = true
L["Join-date audit changes require officer access."] = true
L["You can only edit nicknames or birthdays for your own linked characters."] = true
L["%s was marked as a main character."] = true
L["%s marked %s as a main character."] = true
L["%s is no longer marked as a main character."] = true
L["%s unmarked %s as a main character."] = true

-- Alts & Nicknames tab (UI/AltsTab.lua)
L["Nickname"] = true
L["Alt / Main"] = true
L["Untagged Only"] = true
L["Online Only"] = true
L["Earthenmist Discord"] = true
L["Support, feedback and update news."] = true
L["Join the Earthenmist Discord for support, feedback and updates. Press Ctrl+C to copy the link."] = true
L["Audit:"] = true
L["Roster Audit"] = true
L["Roster Audit (%d)"] = true
L["All"] = true
L["Issues"] = true
L["Tags"] = true
L["Join"] = true
L["Promo"] = true
L["Birthday"] = true
L["Birthday:"] = true
L["Old Tags"] = true
L["Needs tag"] = true
L["Needs Tag"] = true
L["Missing Join"] = true
L["Missing Promo"] = true
L["Missing Birthday"] = true
L["Old Tag In Note"] = true
L["Audit Details"] = true
L["No audit issues found."] = true
L["Note still has an old join tag (%s) — Guild Paragon's join date is %s. Settings has a guild-master tool to remove these."] = true
L["%s's join date was set to %s from %s."] = true
L["custom note"] = true
L["guild event log"] = true
L["manual edit"] = true
L["Missing join date."] = true
L["Missing promoted-date history."] = true
L["Missing birthday."] = true
L["Missing main/alt tag."] = true
L["Use day 1-31 and month 1-12."] = true
L["Complete"] = true
L["Nickname:"] = true
L["Joined:"] = true
L["Enter a date as YYYY-MM-DD."] = true
L["Source: guild roster log"] = true
L["Source: manual edit"] = true
L["Source: imported from note"] = true
L["Source: synced"] = true
L["Source: unconfirmed"] = true
L["Override this member's join date?"] = true
L["Override"] = true
L["Save"] = true
L["Saved."] = true
L["Clear"] = true
L["Cleared."] = true
L["Tag as alt of:"] = true
L["Set"] = true
L["Type a character name first."] = true
L["Alt of %s"] = true
L["%d alt(s)"] = true
L["Main"] = true
L["Showing %d members"] = true
L["Showing %d untagged member(s)"] = true
L["Showing %d online member(s)"] = true
L["Showing %d online untagged member(s)"] = true
L["Showing %d audit member(s)"] = true
L["Select a member to manage their nickname, notes, or alt/main tag."] = true
L["Alt of: %s"] = true
L["Alts (%d): %s"] = true
L["Alts (%d):"] = true
L["Alts (0): none tagged yet"] = true
L["Alts (0): none active"] = true
L["+%d more"] = true
L["Add Alt"] = true
L["Macro Rules"] = true
L["Macro Tool is officer-only."] = true
L["Cancel"] = true
L["Mark as Main"] = true
L["Unmark as Main"] = true
L["Marked as main."] = true
L["Unmarked."] = true
L["Set as Main"] = true
L["%s is now the main. Alts have been re-linked."] = true
L["Custom Note:"] = true
L["Custom Officer Note:"] = true

-- Ban List (Modules/BanList.lua, UI/BanListTab.lua)
L["Officer-only registry of players who should not be reinvited. This tab records ban details only; it does not kick players or build macros."] = true
L["Ban Details"] = true
L["Ban Date"] = true
L["Reason"] = true
L["Reason Banned:"] = true
L["No Ban Reason Given"] = true
L["Showing %d banned player(s)."] = true
L["Select a ban record, or enter a name and reason to add one."] = true
L["Banned by: %s"] = true
L["Date of Ban: %s"] = true
L["Rank: %s"] = true
L["Imported from GRM."] = true
L["Manual Guild Paragon record."] = true
L["Remove Ban"] = true
L["Remove ban record for %s?"] = true
L["Ban record not found."] = true
L["Ban record saved."] = true
L["Ban record removed."] = true
L["Use YYYY-MM-DD for the ban date."] = true
L["New"] = true
L["%s was added to the Ban List."] = true
L["%s's Ban List record was updated."] = true
L["%s was removed from the Ban List."] = true
L["Ban List warning: %s has %s the guild. Ban record: %s. Reason: %s"] = true
L["Ban List warning: %s has %s the guild.\n\nBan record: %s\nReason: %s"] = true
L["Ban List warning: %s %s the guild. Ban record: %s. Reason: %s"] = true
L["joined"] = true
L["rejoined"] = true
L["Post-Kick Review"] = true
L["%s was removed from the guild by this client. Choose any follow-up actions."] = true
L["Ban Reason:"] = true
L["Add kicked character to Ban List"] = true
L["Also add linked characters to Ban List"] = true
L["Also add linked characters to Ban List (%d)"] = true
L["Build kick macro for linked characters"] = true
L["Build kick macro for linked characters (%d)"] = true
L["Linked active characters: %s"] = true
L["Kick macro targets: %s"] = true
L["None"] = true
L["Confirm"] = true
L["Skip"] = true
L["Could not update Ban List."] = true
L["Could not build linked-character kick macro."] = true
L["Added %d post-kick Ban List record(s)."] = true
L["Built linked-character kick macro for %d character(s)."] = true
L["Post-kick review skipped."] = true
L["Macro Tool is not available."] = true
L["Queued by post-kick linked-character cleanup."] = true
L["No linked characters can be removed by this character."] = true

-- Guild Sync (Modules/GuildSync.lua, UI/GuildSyncTab.lua)
L["Sync status"] = true
L["Sync Now"] = true
L["Alt/main tags, nicknames, recruitment data, birthdays, join dates, former-member identities, and Guild Paragon custom notes sync automatically with online guild members running Guild Paragon. Officer-only custom notes, Macro Tool data, and Ban List records only sync for clients with officer-note access. Event Log entries are manual replacement only."] = true
L["Requesting the latest alt/main, nickname, custom note, and officer-only macro/ban data from any online guild members running Guild Paragon..."] = true
L["Sync only reaches guild members who are online now and also running Guild Paragon. Event Log entries are manual replacement only; all other listed categories continue to sync."] = true
L["Guild Sync error: %s"] = true
L["Guild: %s"] = true
L["Peer"] = true
L["Status"] = true
L["Progress"] = true
L["Latest activity"] = true
L["Last"] = true
L["Probably offline"] = true
L["Tracked: %d alt link(s), %d nickname(s), %d custom note(s), %d officer note(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d log entries"] = true
L["Last sync request sent: %s"] = true
L["Startup full sync: %s"] = true
L["skipped %s"] = true
L["skipped %s (%s)"] = true
L["requested %s"] = true
L["requested %s (%s)"] = true
L["Last full sync exchange: %s"] = true
L["ToDebugString"] = true
L["Current guild"] = true
L["Guild"] = true
L["Startup catch-up"] = true
L["Last full-state exchange"] = true
L["This session"] = true
L["Sync request sent"] = true
L["Sync request received"] = true
L["Full state sent"] = true
L["Full state received"] = true
L["No full state sent this session."] = true
L["No full state received this session."] = true
L["Safety catch-up"] = true
L["Requested"] = true
L["Event Log"] = true
L["Bootstrap"] = true
L["Full log reply sent"] = true
L["Automatic re-sync"] = true
L["Local data"] = true
L["Identity: %d alt/main, %d former, %d nickname records"] = true
L["Notes: %d general, %d officer"] = true
L["Dates: %d birthdays, %d join dates"] = true
L["Macro: %d rules, %d ignores"] = true
L["Recruitment: %d items, %d do-not-invite"] = true
L["Ban records: %d"] = true
L["Diagnostics"] = true
L["Raw messages: %d"] = true
L["Last raw received: %s"] = true
L["Rejected: %s"] = true
L["Ignored: %s"] = true
L["first sync for this guild"] = true
L["last full sync is older than 24 hours"] = true
L["last full sync was %s"] = true
L["due"] = true
L["recent"] = true
L["pending"] = true
L["disabled"] = true
L["enabled"] = true
L["Last sync request received: %s"] = true
L["%s from %s"] = true
L["Last full-state reply broadcast: %s"] = true
L["%s, prompted by %s's hello (%d alt link(s), %d nickname(s), %d custom note(s), %d officer note(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d log entries)"] = true

-- Raw comm diagnostics (Modules/GuildSync.lua) — added after a real test
-- where a sync request was sent but nothing came back despite both sides
-- being online, with no way to tell whether the reply never arrived at all
-- or arrived and got silently rejected.
L["Raw addon messages received (any type): %d"] = true
L["Last raw message received: %s"] = true
L["Last message rejected: %s"] = true
L["Last message ignored: %s"] = true
L["  Ignore detail: method=%s payloadGUID=%s localGUID=%s"] = true
L["  Ignore detail: method=%s sender=%s (no payload GUID)"] = true
L["%s from %s (%s)"] = true
L["%s (%s)"] = true
L["Last full sync received: %s"] = true
L["%s from %s — merged %d of %d record(s)"] = true
L["%s from %s — %d merged; %d newer of %d received"] = true
L["Requesting full Event Log history from online Guild Paragon users..."] = true
L["Full Event Log sync is temporarily disabled, or no guild data is available yet."] = true
L["Request a one-time full Event Log bootstrap from online Guild Paragon users."] = true
L["Full Event Log bootstrap: %s"] = true
L["complete %s from %s — merged %d of %d record(s)"] = true
L["in progress — %d/%d chunk(s), merged %d of %d record(s)"] = true
L["timed out — %d/%d chunk(s), merged %d of %d record(s)"] = true
L["not needed for this client"] = true
L["pending — will request once after login sync"] = true
L["Last full Event Log reply sent: %s"] = true
L["%s to %s (%d log entries)"] = true
L["Event Log bootstrap complete: merged %d of %d received record(s)."] = true
L["Sync categories"] = true
L["Peer progress"] = true
L["Peer                              Status                         Last"] = true
L["Alt/Main: %d"] = true
L["Names/Notes: %d"] = true
L["Roster Data: %d"] = true
L["Macro Rules: %d"] = true
L["Ban List: %d"] = true
L["Event Log: %d"] = true

-- Exports view (UI/ExportStatsTab.lua)
L["Active Roster"] = true
L["Former Members"] = true
L["Active + Former"] = true
L["Event Log Export"] = true
L["Select All"] = true
L["Previous Chunk"] = true
L["Next Chunk"] = true
L["Choose an export."] = true
L["%d character(s) ready to copy"] = true
L["Event Log export chunk %d of %d (%d-%d of %d entries, %d character(s) ready to copy)"] = true
L["Active: %d   Former: %d   Online: %d   Alts: %d   Mains: %d   Nicknames: %d   Custom Notes: %d   Officer Notes: %d   Log: %d"] = true

-- Analytics tab (UI/AnalyticsTab.lua)
L["Recruitment Analytics"] = true
L["Recruitment analytics are stored per guild and update as scans, queues, and executor actions run."] = true
L["Lifetime"] = true
L["Today"] = true
L["7 Days"] = true
L["30 Days"] = true
L["All"] = true
L["Recent Recruitment Sessions"] = true
L["Recruitment Activity"] = true
L["No recruitment analytics recorded yet."] = true
L["Last updated: %s"] = true
L["Never"] = true
L["Open Pending"] = true
L["Scans Started"] = true
L["Scans Completed"] = true
L["Scans"] = true
L["Scan"] = true
L["Pending"] = true
L["Executor"] = true
L["Outcome"] = true
L["Outcomes"] = true
L["Issues"] = true
L["Activity"] = true
L["Complete"] = true
L["Stopped"] = true
L["Error"] = true
L["Time"] = true
L["Type"] = true
L["Status"] = true
L["Details"] = true
L["Who Queries"] = true
L["Who Refinements"] = true
L["Who Results"] = true
L["Candidates"] = true
L["Skipped"] = true
L["Queued"] = true
L["Contacted"] = true
L["Whispers"] = true
L["Invites"] = true
L["Pending Created"] = true
L["Pending Resolved"] = true
L["Accepted"] = true
L["Declined"] = true
L["Failed"] = true
L["Timed Out"] = true
L["Resolved"] = true
L["Welcome Guild"] = true
L["Welcome Whispers"] = true
L["Welcome Fails"] = true
L["Executor Skips"] = true
L["Executor Fails"] = true
L["Copy visible Analytics export:"] = true
L["%d lifetime; %s contacted"] = true
L["%d lifetime; %d invite(s)"] = true
L["%d lifetime; %s conversion"] = true
L["%d created; %d resolved"] = true
L["Showing %d of %d stored analytics record(s)"] = true
L["%d result(s), %d candidate(s), %d queued, %d skipped; %d/%d queries"] = true
L["%s mode; %d contacted, %d skipped, %d failed"] = true
L["%s scan: %d result(s), %d candidate(s), %d skipped"] = true
L["%s executor: %d contacted, %d skipped, %d failed"] = true
L["%s outcome: %s - %s"] = true
L["Showing %d of %d recruitment record(s)"] = true

-- Guild Health tab (Modules/GuildHealth.lua, UI/GuildHealthTab.lua)
L["Guild Health"] = true
L["Upcoming Dates"] = true
L["Birthdays and character guild anniversaries within your selected reminder window."] = true
L["Show birthdays"] = true
L["Show membership anniversaries"] = true
L["Include estimated anniversaries"] = true
L["Reminder window:"] = true
L["Anniversary"] = true
L["Years"] = true
L["Source"] = true
L["Date"] = true
L["Due"] = true
L["Person date"] = true
L["Verified"] = true
L["Imported"] = true
L["Estimated"] = true
L["Copy greeting"] = true
L["Copy greeting:"] = true
L["No upcoming dates match these settings."] = true
L["Birthday: %s"] = true
L["Guild anniversary: %s"] = true
L["Create event"] = true
L["Create"] = true
L["Create guild announcement"] = true
L["Calendar title:"] = true
L["Calendar date (day / month / year):"] = true
L["Calendar description:"] = true
L["Review the announcement, then click Create to add it to the guild calendar."] = true
L["Calendar creation is unavailable during combat or protected content."] = true
L["Estimated anniversaries cannot be added to the guild calendar."] = true
L["You must be in a guild to create a guild calendar announcement."] = true
L["The guild calendar API is unavailable."] = true
L["Guild calendar permission could not be verified."] = true
L["You do not have permission to create guild calendar announcements."] = true
L["A calendar announcement is already being created."] = true
L["Another calendar action is still pending."] = true
L["Enter a valid calendar date."] = true
L["Calendar announcements cannot be created in the past."] = true
L["The calendar date limit is unavailable."] = true
L["That date is beyond the calendar creation limit."] = true
L["Enter a calendar title."] = true
L["The target calendar day could not be checked safely."] = true
L["A matching guild announcement already exists."] = true
L["The calendar announcement draft could not be prepared."] = true
L["The calendar announcement could not be submitted."] = true
L["Creating guild calendar announcement..."] = true
L["Guild calendar announcement created."] = true
L["Unknown calendar error."] = true
L["Calendar announcement failed: %s"] = true
L["Calendar announcement confirmation timed out. Check the guild calendar before trying again."] = true
L["Calendar announcement closed before creation was confirmed."] = true
L["A matching announcement exists. Click Create again to create another."] = true
L["1 day"] = true
L["%d days"] = true
L["Happy birthday, %s! Hope you have a great day!"] = true
L["Happy 1-year guild anniversary, %s! Thank you for being part of the guild!"] = true
L["Happy %d-year guild anniversary, %s! Thank you for being part of the guild!"] = true
L["Officer attention signals from existing Guild Paragon data."] = true
L["Attention Items"] = true
L["Roster Hygiene"] = true
L["Recruiter Retention"] = true
L["New Member"] = true
L["Required promotion review"] = true
L["Health"] = true
L["At Risk"] = true
L["At risk + gone"] = true
L["At Risk Members"] = true
L["At risk + gone offline"] = true
L["Rated M+"] = true
L["Average %d"] = true
L["%d rated / %d total"] = true
L["Not enough data"] = true
L["Contacted by %s"] = true
L["Overview"] = true
L["Attention"] = true
L["Attention List"] = true
L["Cleanup"] = true
L["New Members"] = true
L["Signal"] = true
L["Select an attention item"] = true
L["Select a row to view the source data and caveat."] = true
L["Attention item"] = true
L["Reason: %s\nSource: %s\n\n%s"] = true
L["Roster hygiene"] = true
L["0 cleanup items"] = true
L["%d cleanup item(s)"] = true
L["0 recruiters"] = true
L["%d recruiter(s)"] = true
L["%d shown"] = true
L["Showing %d of %d attention item(s)"] = true
L["%s is missing a birthday"] = true
L["Roster profile has no birthday recorded."] = true
L["Roster profile"] = true
L["%s needs an alt/main tag"] = true
L["Character is not marked as a main and is not linked as an alt."] = true
L["Alt/main data"] = true
L["%s is missing a join date"] = true
L["Join date is missing or marked unknown."] = true
L["%s has an unconfirmed join date"] = true
L["Join date is based on first seen data, not a roster-log, note import, or manual confirmation."] = true
L["%s only has former linked alts"] = true
L["%d former linked alt(s) remain in history; no linked alts are currently in the guild."] = true
L["Roster cleanup"] = true
L["Tracked invite outcomes"] = true
L["60+ days offline"] = true
L["30+ days offline"] = true
L["14+ days offline"] = true
L["%d+ days offline"] = true
L["%s is %d day(s) offline"] = true
L["%s's group is %d day(s) offline"] = true
L["Highest inactivity tier crossed: %s."] = true
L["Roster last online"] = true
L["note"] = true
L["label"] = true
L["birthday"] = true
L["alt/main tag"] = true
L["promotion review"] = true
L["%s needs promotion review"] = true
L["%s needs new-member follow-up"] = true
L["Joined %d day(s) ago; needs promotion review."] = true
L["Joined %d day(s) ago; missing %s."] = true
L["Based on local Event Log history. Very recent recruits are shown but excluded from retention percentage until 14 days old."] = true
L["Recruiter"] = true
L["Tracked"] = true
L["Still In"] = true
L["Left"] = true
L["Rejoined"] = true
L["Too New"] = true
L["Retention"] = true
L["%d judged"] = true
L["%d%%"] = true
L["%d Days"] = true
L["Guild Vitality"] = true
L["Active"] = true
L["Growth Trend"] = true
L["Engagement"] = true
L["%d / 100"] = true
L["%d of %d main groups active in the configured active window."] = true
L["Retention Risk"] = true
L["%d member(s) need inactivity review."] = true
L["%d main group(s) need inactivity review."] = true
L["Open in Roster"] = true
L["Do Not Kick"] = true
L["Allow Kick Rules"] = true
L["Do Not Promote"] = true
L["Allow Promote Rules"] = true
L["Promote"] = true
L["Promotion macro armed."] = true
L["Choose a rank after promotion in Settings > Health first."] = true
L["Current rank is unknown."] = true
L["Rank after promotion must be above the current rank."] = true
L["Macro Rules updated."] = true
L["Linked Characters"] = true
L["Action Context"] = true
L["No linked character details available."] = true
L["%d more linked character(s) not shown."] = true
L["Use the actions above to open the player in context or manage Macro Rule ignores."] = true
L["Active (<%d days)"] = true
L["Cooling (%d-%d days)"] = true
L["Fading (%d-%d days)"] = true
L["At Risk (%d-%d days)"] = true
L["Gone (%d+ days)"] = true
L["Roster Composition"] = true
L["Roster Composition (Active / Total)"] = true
L["%d/%d"] = true
L["M+ Ratings"] = true
L["Average Rating: %d    Rated Players: %d"] = true
L["No Rating"] = true
L["1 - 1999"] = true
L["2000 - 2499"] = true
L["2500 - 2999"] = true
L["3000 - 3399"] = true
L["3400+"] = true
L["Show missing birthdays as Guild Health issue"] = true
L["When disabled, missing birthdays do not appear in Guild Health attention rows or counts."] = true
L["Ignore inactive alts when their main is active"] = true
L["Prevents alt characters from appearing as inactivity risks while their linked main is active within the configured active window."] = true
L["Ignore inactive linked characters when group is active"] = true
L["Prevents linked characters from appearing as inactivity risks while any character in their main/alt group is active within the configured active window."] = true
L["Active window days:"] = true
L["Fading days:"] = true
L["At-risk days:"] = true
L["Gone days:"] = true
L["Mythic+ season start:"] = true
L["Insert the current Mythic+ season start as YYYY-MM-DD HH:MM. Guild Health treats imported M+ scores as unrated until a character has logged in since this time."] = true
L["Macro Rule Ignores"] = true
L["Players excluded from Macro Tool actions."] = true
L["Updated"] = true
L["No players currently have macro ignore settings."] = true
L["%d macro ignore player(s)"] = true
L["New Member Follow-up"] = true
L["Configure which recent members appear in Guild Health's New Members attention view."] = true
L["Recent member window days:"] = true
L["New-member rank:"] = true
L["Rank after promotion:"] = true
L["Select rank"] = true
L["Any rank"] = true
L["Promotion review days:"] = true
L["Flag missing notes"] = true
L["Flag missing labels"] = true
L["Flag missing birthdays"] = true
L["Flag missing alt/main tags"] = true
L["Don't mark new members as Main"] = true
L["New and returning members stay untagged until an officer tags them as a main or an alt."] = true
L["Guild Health settings saved."] = true

-- Recruitment context menu (Modules/RecruitmentContext.lua)
L["Queue for Recruitment"] = true
L["Queue and Open Recruitment"] = true
L["Add to Blacklist"] = true
L["Context menu"] = true
L["Queued %s for recruitment."] = true
L["Manual context-menu addition."] = true
L["Added %s to recruitment Do Not Invite."] = true

-- Hyperlinks (Modules/Hyperlinks.lua)
L["Guild Paragon member link could not be resolved."] = true
L["Guild Paragon member links are paused while combat or protected content is active."] = true
L["Guild Paragon roster view is not ready yet."] = true

-- Recruitment tab (Modules/Recruitment.lua, UI/RecruitmentTab.lua)
L["Recruitment"] = true
L["Recruitment scanner is review-only. Invites, whispers, and welcome messages are not active yet."] = true
L["Recruitment scanner collects candidates for review. The executor only acts on queued candidates when started manually."] = true
L["Recruitment Safety"] = true
L["Follow-up"] = true
L["Recruitment Follow-up"] = true
L["Require manual review before invites or messages"] = true
L["Guild Paragon will require review before any recruitment invite or message workflow can act."] = true
L["Restrict Recruitment tab to officers"] = true
L["When enabled, only officers can open the Recruitment tab; otherwise anyone with guild invite permission can use it."] = true
L["Respect Blizzard blocked-invite checks"] = true
L["Skips players when Blizzard reports that guild invites are blocked or unavailable."] = true
L["Use anti-spam cooldowns"] = true
L["Prevents repeated recruitment attempts to the same character during the cooldown window."] = true
L["Cooldown days"] = true
L["Pending timeout days"] = true
L["Message delay seconds"] = true
L["Default executor mode"] = true
L["Enable Retail right-click recruitment shortcuts"] = true
L["Adds Guild Paragon actions to Blizzard player right-click menus. Useful, but can taint protected menu actions like Copy Character Name on some clients."] = true
L["Retail right-click shortcuts disabled. Reload UI to fully detach the Blizzard menu hook."] = true
L["Use these as guild-master defaults"] = true
L["When saved by the guild master, these recruitment settings sync to the guild and lock for non-GM users."] = true
L["Lock message templates to guild master"] = true
L["When locked, only the guild master can create, edit, or delete recruitment message templates. Everyone else can view and select from them, but not change or add alternatives."] = true
L["Lock filters to guild master"] = true
L["When locked, only the guild master can create, edit, delete, or select active recruitment filters. Everyone else uses the guild master's active filter."] = true
L["The guild master has locked recruitment message templates."] = true
L["The guild master has locked recruitment filters."] = true
L["Managed by the guild master — ask them to make changes."] = true
L["Save Settings"] = true
L["Recruitment settings saved."] = true
L["Send guild welcome when tracked recruit joins"] = true
L["Sends a guild chat welcome only when the joining member has a pending Guild Paragon recruitment contact."] = true
L["Guild Welcome Message"] = true
L["Welcome PLAYERNAME to GUILDNAME!"] = true
L["Send welcome whisper when tracked recruit joins"] = true
L["Sends a private welcome whisper only when the joining member has a pending Guild Paragon recruitment contact."] = true
L["Welcome Whisper Message"] = true
L["Welcome to GUILDNAME, PLAYERNAME!"] = true
L["Use PLAYERNAME, GUILDNAME, and GUILDLINK in follow-up messages."] = true
L["Save Follow-up"] = true
L["Recruitment follow-up settings saved."] = true
L["Tracked recruit joined."] = true
L["Tracked recruit rejoined."] = true
L["Invite declined."] = true
L["Player is already in a guild."] = true
L["Player is already in your guild."] = true
L["Player already has a pending guild invite."] = true
L["Player is not currently playing WoW."] = true
L["Player is ignoring you."] = true
L["Execution Status"] = true
L["Scanner: idle\nQueue: %d queued\n%s\nStart a scan to collect candidates."] = true
L["Scanner: error\n%s\nQueue: %d queued\n%s"] = true
L["Scanner: ready %d/%d\n%s\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: ready %d/%d\nPress Next Query to continue.\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: ready %d/%d\nNext query available in %d second(s).\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: waiting %d/%d\n%s\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: running %d/%d\nLast query: %s\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: complete %d/%d\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner: stopped %d/%d\nResults: %d  Candidates: %d  Queued: %d  Skipped: %d\n%s"] = true
L["Scanner"] = true
L["Queries: %d / %d   Results: %d   Candidates: %d   Queued: %d   Skipped: %d"] = true
L["Queue"] = true
L["Executor"] = true
L["Invite"] = true
L["Whisper"] = true
L["Whisper + Invite"] = true
L["Start Executor"] = true
L["Stop Executor"] = true
L["Add Visible"] = true
L["Clear Queue"] = true
L["Queued %d candidate(s)."] = true
L["Entries: %d"] = true
L["Review List"] = true
L["Select a candidate first."] = true
L["Candidate not found."] = true
L["Candidate is already queued."] = true
L["Queued candidate not found."] = true
L["Click to add this candidate to the queue."] = true
L["Queued for review. Click to remove from the queue."] = true
L["Left-click to preview this queued candidate. Right-click to remove from the queue."] = true
L["Start Scan"] = true
L["Next Query"] = true
L["Next Query (%ds)"] = true
L["Stop"] = true
L["Clear"] = true
L["Candidates"] = true
L["Skipped"] = true
L["Class"] = true
L["Zone"] = true
L["Zone: %s"] = true
L["Skipped: %s"] = true
L["Queries: %d / %d   Results: %d   Candidates: %d   Skipped: %d"] = true
L["Starting..."] = true
L["Unknown"] = true
L["Unknown error."] = true
L["Who query API is not available."] = true
L["Who query timed out. Click Next Query to continue."] = true
L["Who result cap reached; added %d narrower query(s)."] = true
L["Scanner is not running."] = true
L["Waiting for Who results."] = true
L["Wait %d second(s) before the next query."] = true
L["Unknown executor mode."] = true
L["Queue a candidate to prepare the executor."] = true
L["Next: %s - %s"] = true
L["Select an active recruitment message first."] = true
L["Nothing to preview."] = true
L["Nothing to execute."] = true
L["Preview only: would whisper %s, then prepare a guild invite."] = true
L["Preview only: would whisper %s."] = true
L["Preview only: would prepare a guild invite for %s."] = true
L["Executor: ready"] = true
L["Executor: running (%d sent, %d skipped, %d failed)"] = true
L["Executor: complete (%d sent, %d skipped, %d failed)"] = true
L["Executor: stopped (%d sent, %d skipped, %d failed)"] = true
L["Executor: stopped - %s"] = true
L["Executor is already running."] = true
L["Executor is not running."] = true
L["Executor started."] = true
L["Executor stopped."] = true
L["Executor stopped while combat is active."] = true
L["Executor stopped while leaving the world."] = true
L["Executor complete: %d sent, %d skipped, %d failed."] = true
L["Executor skipped %s: %s"] = true
L["Executor failed for %s: %s"] = true
L["Queue a candidate before starting executor."] = true
L["Whisper API is not available."] = true
L["Guild invite API is not available."] = true
L["On Do Not Invite list."] = true
L["Antispam"] = true
L["Anti-spam expired"] = true
L["Anti-spam entries are managed automatically and expire after the configured cooldown."] = true
L["Recruitment scanner paused while combat is active."] = true
L["Recruitment scanner paused while leaving the world."] = true
L["Invalid who result."] = true
L["Already in a guild."] = true
L["Already in your guild."] = true
L["Anti-spam cooldown."] = true
L["No response after %d day(s)."] = true
L["Invalid zone."] = true
L["Outside active filter."] = true
L["Skipped."] = true
L["Message Templates"] = true
L["Template"] = true
L["Preview"] = true
L["Template Name"] = true
L["Message"] = true
L["Use"] = true
L["Test Whisper"] = true
L["Active"] = true
L["Active Message"] = true
L["No active message selected."] = true
L["Manage Templates"] = true
L["Active Filter"] = true
L["No active filter selected."] = true
L["Manage Filters"] = true
L["Locked by guild master"] = true
L["Your Guild"] = true
L["Player"] = true
L["Type a recruitment message first."] = true
L["Type a recruitment message to preview it."] = true
L["Type a template name first."] = true
L["Select a recruitment message first."] = true
L["Recruitment test whisper sent to your character."] = true
L["You must be in a guild to test recruitment messages."] = true
L["Chat message API is not available."] = true
L["Chat is temporarily restricted."] = true
L["Recruitment message is too long (%d / %d)."] = true
L["Message length: %d / %d"] = true
L["Recruitment message not found."] = true
L["Recruitment message saved."] = true
L["Recruitment message selected."] = true
L["Recruitment message deleted."] = true
L["Delete recruitment message template \"%s\"?"] = true
L["Use PLAYERNAME, GUILDNAME, or GUILDLINK in templates. Templates are saved only; nothing is sent yet."] = true
L["PLAYERNAME becomes the recruit's name, GUILDNAME becomes your guild name, and GUILDLINK becomes a guild link when testing or sending."] = true
L["Do Not Invite"] = true
L["Do Not Invite (Recruitment)"] = true
L["Do-Not-Invite Details"] = true
L["Do-not-invite: %d   Anti-spam: %d   Messages: %d   Filters: %d"] = true
L["Do-not-invite: %d   Anti-spam: %d   Messages: %d   Filters: %d   Your Invalid Zones: %d"] = true
L["Do-not-invite: %d   Anti-spam: %d   Pending: %d   Messages: %d   Filters: %d   Your Invalid Zones: %d"] = true
L["Remove do-not-invite record for %s?"] = true
L["Do-not-invite record saved."] = true
L["Do-not-invite record removed."] = true
L["Select a record, or enter a name and reason to add a do-not-invite entry."] = true
L["On Ban List"] = true
L["Ban List entries are managed from the Ban List tab."] = true
L["No reason given."] = true
L["Added"] = true
L["Added: %s"] = true
L["Added by: %s"] = true
L["Guild invite permission is required."] = true
L["Recruitment record not found."] = true
L["Guild-master recruitment defaults are active."] = true
L["Invalid Zones"] = true
L["Default Invalid Zone List"] = true
L["Built automatically from this season's Mythic dungeons/raids, common PvP battlegrounds and arenas, and Delves. The recruitment scanner uses this list when reviewing candidates."] = true
L["Rebuild List"] = true
L["Invalid zone list rebuilt (%d zones)."] = true
L["Your Invalid Zone List"] = true
L["Add zones you don't want to recruit candidates in, such as world events or contested leveling areas. Shared with the rest of the guild."] = true
L["Zone Name"] = true
L["Type a zone name first."] = true
L["Invalid zone record saved."] = true
L["Invalid zone record removed."] = true
L["Remove your invalid zone entry for %s?"] = true
L["Select a zone, or enter a name and reason to add your own invalid zone."] = true
L["PvP Area"] = true
L["Seasonal Dungeon"] = true
L["Seasonal Raid"] = true
L["Delves"] = true
L["Custom invalid zone"] = true
L["Filters"] = true
L["Saved Filters"] = true
L["Save filters so the recruitment scanner can skip candidates outside them. Leave classes, races, and level blank to match everyone."] = true
L["Filter Name"] = true
L["Classes"] = true
L["Races"] = true
L["Min Level"] = true
L["Max Level"] = true
L["Type a filter name first."] = true
L["Minimum level can't be higher than maximum level."] = true
L["Recruitment filter not found."] = true
L["Recruitment filter saved."] = true
L["Recruitment filter selected."] = true
L["Recruitment filter deleted."] = true
L["Delete recruitment filter \"%s\"?"] = true
L["Select a filter, or choose classes/races/level and enter a name to add your own."] = true
L["No filter selected — matches every class, race, and level."] = true
L["Everyone"] = true
L["Classes: %d"] = true
L["Races: %d"] = true
L["Level %s-%s"] = true
L["Criteria"] = true
L["Recruitment: %d"] = true
L["Tracked: %d alt link(s), %d nickname(s), %d custom note(s), %d officer note(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d recruitment item(s), %d log entries"] = true
L["Tracked: %d alt/main link(s), %d nickname(s), %d custom note(s), %d officer note(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d recruitment item(s), %d log entries"] = true
L["Tracked: %d alt/main link(s), %d nickname(s), %d general note record(s), %d officer note record(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d recruitment item(s), %d log entries"] = true
L["Tracked: %d alt/main link(s), %d former member(s), %d nickname(s), %d general note record(s), %d officer note record(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d recruitment item(s), %d log entries"] = true
L["Last automatic re-sync: %s"] = true
L["%s — still missing from %s"] = true
L["Ban Records: %d      Recruit Do-Not-Invite: %d"] = true
L["Nicknames: %d      Alts/Mains: %d"] = true
L["Macro Ignores: %d      Macro Rules: %d"] = true
L["Recruitment Items: %d      Birthdays: %d"] = true
L["Recruitment Items: %d      Former Members: %d"] = true
L["Birthdays: %d      Join Dates: %d"] = true
L["Notes (officer): %d      Notes (general): %d"] = true
L["Note Records (officer): %d      Note Records (general): %d"] = true
L["Event Log: %d (sync paused)"] = true
L["Last full-state reply sent: %s"] = true
L["%s, prompted by %s's hello (%d alt link(s), %d nickname(s), %d general note record(s), %d officer note record(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d log entries)"] = true
L["%s, prompted by %s's hello (%d alt link(s), %d former member(s), %d nickname(s), %d general note record(s), %d officer note record(s), %d saved macro rule(s), %d macro ignore(s), %d ban record(s), %d log entries)"] = true
L["Guild Sync: gave up auto-resyncing with %s after %d attempts with no new data merged (%s still behind) — check both clients' system clocks are correct, or use Sync Now to try manually."] = true

-- Macro Tool decision preview (Modules/MacroTool.lua, UI/MacroToolTab.lua)
L["Kick"] = true
L["Promote"] = true
L["Demote"] = true
L["Special"] = true
L["Review matches first. Build Macro updates a visible WoW macro; Guild Paragon does not perform guild actions directly."] = true
L["Rule Options"] = true
L["How to Use"] = true
L["How to Use the Macro Tool"] = true
L["Macro Tool Help Body"] = [[Guild Paragon prepares a visible WoW macro named Paragon_Tool. It does not kick, promote, or demote anyone by itself. After Build Macro, run Paragon_Tool with a shortcut assigned in Blizzard Keybindings, or press the macro from your action bar.

1. Choose or load a rule
Use Pick, or type a saved rule name and press Load. Saved rules sync to eligible officer clients. You can also build a new rule from scratch.

2. Choose action and filters
Pick Kick, Promote, Demote, or Special. Promote/Demote need a Target Rank. Then set Apply Rules To, Activity, Ranks, Level, Require Text Match, and Ignore Rule With Text Match.

3. Review the preview
The list on the right shows who is queued and why. Use Select All, individual row checks, or Clear Selection to choose exactly what will go into the macro.

4. Build and run
Press Build Macro. Review the Current Macro text, then press the shown hotkey or Paragon_Tool on your action bar. To change the shortcut, click Keybindings and find Execute Macro Tool batch under Guild Paragon. Blizzard manages both keys, conflicts, and account/character binding sets. Closing Keybindings returns here; build the macro again before running it.

5. Continue batches
Large queues are split into safe batches. After pressing one batch, follow the Current Macro prompt or press Build Macro again to arm the next batch.

Safety notes:
- Review the preview and macro text before running.
- Guild Paragon cannot build, clear, or bind macros in combat.
- Protected ranks and unsafe rank moves are skipped.
- Clear Macro removes the armed Paragon_Tool contents.
- Save Rule stores useful rules for later use and sync.]]
L["Saved Rules"] = true
L["Save Rule"] = true
L["Load"] = true
L["Delete"] = true
L["Pick"] = true
L["Saved: none"] = true
L["Saved:"] = true
L["Saved: %d Kick, %d Promote, %d Demote"] = true
L["Saved: %d Kick, %d Promote, %d Demote, %d Special"] = true
L["No saved rules yet."] = true
L["No saved rule loaded."] = true
L["Enter a rule name first."] = true
L["Saved rule not found."] = true
L["Select an action first."] = true
L["Select a target rank first."] = true
L["Pick or load a saved macro rule to preview affected characters."] = true
L["Delete saved macro rule \"%s\"?"] = true
L["Macro Tool requires officer access."] = true
L["Unknown macro action."] = true
L["Macro Rule Ignore Lists"] = true
L["Select categories you wish this player to be ignored from."] = true
L["Kick Rules"] = true
L["Promote Rules"] = true
L["Demote Rules"] = true
L["Ignoring"] = true
L["Monitoring"] = true
L["Action"] = true
L["Move alts to same rank as main"] = true
L["Disable demote option; only promote alts"] = true
L["same as main"] = true
L["main rank filter"] = true
L["promote only"] = true
L["Alt Target Rank"] = true
L["Main Activity"] = true
L["Ignore main offline days:"] = true
L["Main Ranks"] = true
L["Apply to all main ranks"] = true
L["Apply Rules To"] = true
L["All"] = true
L["Alts Only"] = true
L["Mains Only"] = true
L["Activity"] = true
L["Offline days:"] = true
L["Rank days:"] = true
L["rank %d day(s)"] = true
L["Online within days:"] = true
L["online %d day(s)"] = true
L["Include online"] = true
L["Ranks"] = true
L["Apply to all ranks"] = true
L["Rank %d"] = true
L["Level"] = true
L["Max"] = true
L["Range"] = true
L["Require Text Match"] = true
L["Only empty notes"] = true
L["Ignore Rule With Text Match"] = true
L["Search all notes for safe tag"] = true
L["Disable chat log spam while using the Macro Tool"] = true
L["Macro preview: %d queued, %d ignored, %d total. Permission: %s. Your rank index: %s."] = true
L["yes"] = true
L["no"] = true
L["State"] = true
L["Offline"] = true
L["Rank Change"] = true
L["Reason"] = true
L["Queued"] = true
L["Ignored"] = true
L["Current character lacks guild permission for this action."] = true
L["Ignored by this player's Macro Rules setting."] = true
L["Could not confirm your guild rank."] = true
L["Member rank is unknown."] = true
L["Protected rank: same or higher than your rank."] = true
L["Main rank is not selected for this rule."] = true
L["Main %s has unknown offline duration."] = true
L["Main %s is offline for %d day(s)."] = true
L["Promotion would reach a rank you cannot safely assign."] = true
L["Target Rank"] = true
L["Select Rank"] = true
L["No guild ranks found."] = true
L["Target rank is unknown."] = true
L["Alt is already at the target rank."] = true
L["Target rank is protected."] = true
L["Target rank is not above the current rank."] = true
L["Target rank is not below the current rank."] = true
L["Would promote to %s."] = true
L["Would demote to %s."] = true
L["Would promote alt to %s."] = true
L["Would demote alt to %s."] = true
L["Demotion is disabled for this special rule."] = true
L["Linked to main %s."] = true
L["Online members are excluded."] = true
L["Offline duration is unknown."] = true
L["Offline for %d day(s), below threshold."] = true
L["Time at current rank is unknown."] = true
L["At current rank for %d day(s), below threshold."] = true
L["At current rank for %d day(s)."] = true
L["Last online %d day(s) ago, outside recent threshold."] = true
L["Online within %d day(s)."] = true
L["Linked character %s is online."] = true
L["Linked character %s has unknown offline duration."] = true
L["Linked character %s was online %d day(s) ago, below threshold."] = true
L["Rule applies to alts only."] = true
L["Rule applies to mains only."] = true
L["Rank is not selected for this rule."] = true
L["Not max level."] = true
L["Level is outside %d-%d."] = true
L["Required text only applies to empty notes."] = true
L["Required text was not found."] = true
L["Safe text matched name or notes."] = true
L["Queued by current macro rules."] = true
L["Current Macro"] = true
L["No queued macro action selected."] = true
L["Target: %s"] = true
L["Action: %s"] = true
L["Rank: %s"] = true
L["Moves: %d"] = true
L["Steps: %d/%d"] = true
L["Macro is at WoW's length limit; rebuild after pressing it."] = true
L["Select a queued macro action first."] = true
L["Macro command is too long for WoW's macro limit."] = true
L["Cannot build the macro while in combat."] = true
L["Cannot clear the macro while in combat."] = true
L["WoW macro APIs are not available right now."] = true
L["No account macro slot is available for %s."] = true
L["Could not create the Guild Paragon macro."] = true
L["Could not update the Guild Paragon macro."] = true
L["Could not clear the Guild Paragon macro."] = true
L["Created %s for %s."] = true
L["Updated %s for %s."] = true
L["No %s macro exists yet."] = true
L["Cleared %s."] = true
L["Cannot bind the macro hotkey while in combat."] = true
L["WoW keybinding APIs are not available right now."] = true
L["Could not bind %s to %s."] = true
L["Hotkey %s is bound to %s."] = true
L["Hotkey %s is not bound to %s and cannot be repaired while in combat."] = true
L["Build Macro will create %s and bind hotkey %s."] = true
L["Hotkey check: %s -> %s"] = true
L["Build Macro"] = true
L["Next"] = true
L["Clear Macro"] = true
L["Macro updated."] = true
L["Macro cleared."] = true
L["Build Macro updates the Paragon_Tool macro. Review the text, then press that macro from your action bar."] = true
L["Build Macro arms Paragon_Tool and binds hotkey %s. Review the text before running it."] = true
L["Pick or load a rule with queued results, then build the macro."] = true
L["Hot Key:"] = true
L["Press a key... (Esc cancels)"] = true
L["Multiple"] = true
L["%d selected"] = true
L["%d selected row(s) will be added until WoW's macro limit is reached."] = true
L["%d selected row(s); oversized selections are split into safe macro batches."] = true
L["Clear Selection"] = true
L["No queued macro actions remain."] = true
L["Batch: none armed."] = true
L["Batch: %d"] = true
L["Actions: %d/%d"] = true
L["Steps: %d"] = true
L["Size: %d/%d"] = true
L["After press: %d action(s) remain."] = true
L["After press: rebuild for remaining actions."] = true
L["History: no macro batches run this session."] = true
L["History: %s — %s"] = true
L["Batch %d armed: %d action(s), %d step(s), %d/%d chars."] = true
L["Batch %d pressed: %d action(s) consumed; %d action(s) remain."] = true
L["Not all macro changes validated. One moment..."] = true
L["Macro rank changes have been validated."] = true
L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = true
L["Macro batch %d is armed: %d action(s). Press the macro, then build the next batch."] = true
L["Macro batch %d is armed: %d action(s), %d total step(s) remaining."] = true
L["Macro queue: %d done, %d remaining."] = true
L["Macro queue: %d done, %d remaining action(s)."] = true
L["Macro queue: none."] = true
L["The armed macro clears itself when pressed to avoid repeating the same batch."] = true
L["Press hotkey %s or press Paragon_Tool from your action bar."] = true
L["Press hotkey %s; Guild Paragon will arm the next step automatically."] = true
L["Build Macro will arm the next batch from the remaining queue."] = true
L["A macro batch is already armed. Press it or Clear Macro first."] = true

-- Housing ownership scan (Modules/Housing.lua, UI/RosterTab.lua)
L["Scan Housing"] = true
L["Scan guild House Finder subdivisions for plot owners."] = true
L["Scans guild House Finder subdivisions for plot owners."] = true
L["Housing scan started."] = true
L["Housing scan could not start."] = true
L["Housing scan is already running."] = true
L["Housing scan API is not available."] = true
L["Housing scan could not request the House Finder list."] = true
L["Housing scan timed out waiting for the House Finder list."] = true
L["Housing scan found no guild neighborhoods in the House Finder list."] = true
L["Housing scan could not request one subdivision."] = true
L["Housing scan timed out waiting for a subdivision."] = true
L["One or more housing subdivisions returned no plot data."] = true
L["Housing scan %s: %d subdivision(s), %d plot(s), %d named owner(s), %d matched, %d unmatched."] = true
L["Housing scan matched no roster members. Run /gp housingdebug to show sampled owner names."] = true
L["Print the last housing scan summary and unmatched owner samples."] = true
L["No housing scan summary is available yet."] = true
L["Housing scan issues: %d empty, %d invalid, %d request failed, %d timed out."] = true
L["Housing scan roster matches: %d roster member(s), %d missing, %d ambiguous, %d linked-group resolved."] = true
L["Sample unmatched housing owners (%d of %d):"] = true
L["Subdivision"] = true
L["Subdivision #%s"] = true
L["Subdivision #%s · Plot #%s"] = true
L["Plot #%s"] = true
L["Guild housing subdivision and plot address."] = true
L["Click once to prepare the secure visit, then click again when ready."] = true
L["Selecting this member prepares the secure visit; click the address when ready."] = true
L["Housing visit is ready."] = true
L["Another housing visit is being prepared."] = true
L["Housing visits are unavailable during combat."] = true
L["Housing visit lookup is unavailable."] = true
L["Housing plot address is incomplete."] = true
L["Housing visit lookup failed."] = true
L["Housing visit lookup timed out."] = true
L["Preparing housing visit…"] = true
L["Housing visit is ready — click the address again."] = true
L["No visitable house was returned for this plot."] = true
L["Housing visit action pressed."] = true
L["Visit House"] = true
L["Preparing House Visit…"] = true
L["Guild Housing"] = true
L["Housing"] = true
L["No subdivisions"] = true
L["Run a housing scan to load the guild neighborhood map."] = true
L["No housing neighborhood data is available yet."] = true
L["The neighborhood map art is not available from Blizzard right now."] = true
L["%s · %d plots · %d occupied · %d empty"] = true
L["Owner: %s"] = true
L["Empty plot"] = true
L["Occupied plot"] = true
L["Zoom: %d%%"] = true
L["Visit unavailable"] = true
L["Housing visit request failed."] = true
L["Click to visit"] = true
L["Preparing visit…"] = true

-- Event Log tab (UI/EventLogTab.lua)
L["Time"] = true
L["Event"] = true
L["Showing %d of %d log entries"] = true
L["Display Changes"] = true
L["To Chat"] = true
L["Display Options"] = true
L["Numbered Lines"] = true
L["Category Colors"] = true
L["Actions"] = true
L["Export Visible"] = true
L["Clear Visible"] = true
L["Copy visible Event Log export:"] = true
L["Remove this Event Log entry?\n\n%s"] = true
L["Remove %d visible Event Log entries?"] = true
L["Remove visible Event Log lines %s?\n\nThis will remove %d entries from the current filtered view."] = true
L["Remove"] = true
L["Removed %d Event Log entries."] = true
L["Log entry not found."] = true
L["No log entries selected."] = true
L["Clear Lines"] = true
L["To"] = true
L["Confirm Clear"] = true
L["Enter a valid line range."] = true
L["Line range is outside the visible Event Log."] = true
L["Joined"] = true
L["Left"] = true
L["Promotions"] = true
L["Demotions"] = true
L["Leveled"] = true
L["Inactive Return"] = true
L["Officer's Note"] = true
L["Custom Note"] = true
L["Custom Officer Note"] = true
L["Name/Nickname"] = true
L["Alt/Main"] = true
L["Macro Rules (legacy)"] = true
L["Imported GRM"] = true
L["Check All"] = true
L["Clear All"] = true

-- Member hover tooltip (UI/MemberTooltip.lua)
L["(Main)"] = true
L["(Alt of %s)"] = true
L["Last Online"] = true
L["Date Joined"] = true
L["Zone:"] = true
L["Time In:"] = true
L["Note:"] = true
L["Officer's Note:"] = true
L["Custom Public Notes:"] = true
L["Player Alts"] = true
L["Unknown"] = true
L["Online"] = true
L["AFK"] = true
L["< 1 hr"] = true
L["Offline"] = true
L["Level: %d"] = true
L["Promoted: %s"] = true
L["%s, Level %d"] = true
L["Online — %s"] = true
L["Online — %s (%s)"] = true
L["Offline — last seen %s"] = true
L["Offline — last seen unknown"] = true
L["Last rank change: %s"] = true
L["Note: %s"] = true
L["Officer's Note: %s"] = true
L["Custom Note: %s"] = true
L["Custom Officer Note: %s"] = true
L["Alts: %s"] = true
L["Recent history:"] = true
L["less than a minute"] = true
L["%d minute(s)"] = true
L["%d hour(s)"] = true
L["%d day(s)"] = true
L["to %s"] = true

-- Officer Labels (Modules/Labels.lua): data model and local edits
L["Officer Labels require officer access."] = true
L["Label name is required."] = true
L["Label names must be %d characters or fewer."] = true
L["Label descriptions must be %d characters or fewer."] = true
L["A label with that name already exists."] = true
L["Label not found."] = true
L["Invalid label color."] = true
L["Cannot assign an archived label."] = true

-- Officer Labels (UI/Settings.lua): Settings vocabulary management
L["Labels"] = true
L["Officer Labels"] = true
L["Build a shared catalog of labels (e.g. \"Trial\", \"Casual Raider\") officers can attach to players from the Roster tab for recruiting and evaluation tracking."] = true
L["Show archived"] = true
L["Label"] = true
L["Players"] = true
L["Label Name"] = true
L["Color"] = true
L["(archived)"] = true
L["%d player(s)"] = true
L["Archive"] = true
L["Unarchive"] = true
L["Label saved."] = true
L["Label archived."] = true
L["Label unarchived."] = true
L["%d player(s) currently carry this label."] = true
L["Assigned Players"] = true
L["No players currently carry this label."] = true
L["Former"] = true
L["Select a label, or enter a name and pick a color to create a new one."] = true

-- Officer Labels (UI/RosterTab.lua): Alts/Labels flyout controls
L["View Alts"] = true
L["Alts"] = true
L["Labels (%d)"] = true
L["Manage Labels"] = true
L["Add"] = true
L["No labels exist yet — an officer can create some from Settings."] = true

-- Officer Labels (Modules/EventLog.lua, UI/EventLogTab.lua): Event Log integration
L["%s was tagged with the \"%s\" label."] = true
L["%s's \"%s\" label was removed."] = true

-- Roster context menu (UI/RosterContextMenu.lua)
L["Add Friend"] = true
L["Interact"] = true
L["Ignore"] = true
L["Other Options"] = true
L["Copy Character Name"] = true
L["Close"] = true
L["%s failed for %s: %s"] = true
L["My Alias:"] = true
L["Personal alias saved locally."] = true
L["Found %d linked nickname conflict(s). Open Roster and look for [!] markers."] = true
L["Conflicting legacy nicknames were preserved. Save a Guild Nickname above to resolve them:"] = true
L["Nickname Review Needed"] = true
L["(cleared)"] = true
L["Invite API is not available."] = true
L["Friend API is not available."] = true
L["Ignore API is not available."] = true

-- Recruitment welcome queue (Modules/Recruitment.lua, UI/RecruitmentTab.lua).
-- WoW can block or silently drop SendChatMessage calls made from an
-- automatic detection path with no hardware event in its call chain, so
-- welcomes are sent from explicit officer clicks.
L["Pending Welcomes"] = true
L["Pending Welcomes (%d)"] = true
L["No welcomes waiting to be sent."] = true
L["Guild + Whisper"] = true
L["Send"] = true
L["Execute Macro Tool batch"] = true
L["Keybindings"] = true
L["Cannot open keybindings while in combat."] = true
L["Assign the Macro Tool shortcut in Blizzard Keybindings under Guild Paragon."] = true
L["Build Macro arms Paragon_Tool. Review the text before running it."] = true
L["Sync admitted"] = true
L["Sync deferred"] = true
L["Transfer interrupted; full/safety sync will retry in about %d seconds."] = true
L["Peer busy; full/safety sync will retry in about %d seconds."] = true
L["Receive slot busy; peer can retry in about %d seconds."] = true
L["Full/safety sync slot reserved."] = true
L["Full/safety receive slots: %d/%d; %d peers deferred"] = true

-- Local performance recorder.
L["/gp monitor start | stop | status | export | reset"] = true
L["Buckets: <16.7, <33.4, <50, <100, <500, >=500 ms. Slow calls >=10 ms. No engine-cause or per-addon allocation claims."] = true
L["Current recording: %.1f minutes, %d hitches; worst frame %.1f ms."] = true
L["Export performance history outside combat and protected instances."] = true
L["Export stopped recording to exclude report overhead. Use /gp monitor start to resume."] = true
L["Frame readings are sampled; nearby operations are correlation, not exact frame attribution."] = true
L["Guild Paragon performance recorder - format 2"] = true
L["Hitches %d; peak %.2fms; GP/all-addons/application sampled averages %.3f / %.3f / %.3fms (%d / %d / %d samples)"] = true
L["Local history: 14 sessions; each keeps 200 recent and 50 worst frames and slow calls. Normal logout/reload saves; crashes may lose data."] = true
L["Monitor cost is included in GP. Sampler/bookkeeping estimates exclude some wrapper and clock overhead."] = true
L["Operation totals are synchronous inclusive/own time; async waits are excluded. Do not sum inclusive totals."] = true
L["Page %d of %d"] = true
L["Performance history - copy each page with Ctrl+A, Ctrl+C"] = true
L["Performance history cleared; recorder stopped."] = true
L["Performance recorder: OFF"] = true
L["Performance recorder: ON"] = true
L["Performance recording started. Use /gp monitor export after playing; /gp monitor stop to disable."] = true
L["Performance recording stopped; saved history retained."] = true
L["Previous"] = true
L["Sampled %.1fs / %d frames; loading %.1fs; GP metrics unavailable %.1fs; cap-matching frames %d"] = true
L["Sampled time may include background play. Background-cap matches are evidence only, not confirmed focus; no frames are discarded on that heuristic."] = true
L["Sampler %.3fms/frame, peak %.3fms; operation bookkeeping %.3fms; depth skips %d"] = true
L["Session %d: %s / client %s build %s; %d to %d"] = true
L["Start, stop, inspect or export local multi-session performance recording."] = true
L["Use /gp monitor reset confirm to erase local performance history."] = true
L["Operation totals include loading calls, which are labelled separately; frame hitch counts exclude loading."] = true

-- Macro Tool label filters
L["Require Label"] = true
L["No label filter"] = true
L["Required label unavailable"] = true
L["Required label is unavailable. Select a current guild label."] = true
L["Required label is not assigned."] = true
L["Required label is no longer assigned. Refresh the preview."] = true
L["Label-filtered rules sync with updated clients."] = true
L["Save label-filtered rules under a new name so older clients cannot use an unrestricted copy."] = true

L["%d applications awaiting review"] = "%d applications awaiting review"

L["%d guild applications await review. Open Guild Paragon > Applications."] = "%d guild applications await review. Open Guild Paragon > Applications."

L["Application checks paused until you return to safe content."] = "Application checks paused until you return to safe content."

L["Applications"] = "Applications"

L["Applications (%d)"] = "Applications (%d)"

L["Applications not checked yet"] = "Applications not checked yet"

L["Enable reminders"] = "Enable reminders"

L["Guild Finder applications"] = "Guild Finder applications"

L["Guild Finder requires an officer or guild leader with invite permission."] = "Guild Finder requires an officer or guild leader with invite permission."

L["Last successful check: %s"] = "Last successful check: %s"

L["Mute reminders until reload"] = "Mute reminders until reload"

L["Open Guild & Communities, then select Applicants from the roster menu."] = "Open Guild & Communities, then select Applicants from the roster menu."

L["Review Applications"] = "Review Applications"

L["Review and handle applications in Blizzard's Guild & Communities window. Viewing this page does not dismiss outstanding applications."] = "Review and handle applications in Blizzard's Guild & Communities window. Viewing this page does not dismiss outstanding applications."

L["Waiting for a fresh response from Blizzard."] = "Waiting for a fresh response from Blizzard."

L["Application data is unavailable. Refresh and try again."] = "Application data is unavailable. Refresh and try again."

L["No applications or applicant history available."] = "No applications or applicant history available."

L["Open Guild & Communities, then select Applicants or Applicant History from the roster menu."] = "Open Guild & Communities, then select Applicants or Applicant History from the roster menu."

L["View Applicant History"] = "View Applicant History"

L["How to review applications"] = "How to review applications"

L["How to view applicant history"] = "How to view applicant history"

L["Open Guild & Communities using Blizzard's button or your key binding. Select your guild, then choose Applicant History from the roster dropdown."] = "Open Guild & Communities using Blizzard's button or your key binding. Select your guild, then choose Applicant History from the roster dropdown."

L["Open Guild & Communities using Blizzard's button or your key binding. Select your guild, then choose Applicants from the roster dropdown."] = "Open Guild & Communities using Blizzard's button or your key binding. Select your guild, then choose Applicants from the roster dropdown."

L["Applicant history"] = "Applicant history"

L["Applicant history is unavailable from Blizzard."] = "Applicant history is unavailable from Blizzard."

L["Application data changed or is unavailable. Refresh and select the applicant again."] = "Application data changed or is unavailable. Refresh and select the applicant again."

L["Approve"] = "Approve"

L["Approve %s's guild application?"] = "Approve %s's guild application?"

L["Approved"] = "Approved"

L["Blizzard could not process the response. Refresh and try again."] = "Blizzard could not process the response. Refresh and try again."

L["Cancelled"] = "Cancelled"

L["Confirmation expired. Select the applicant again."] = "Confirmation expired. Select the applicant again."

L["Decline"] = "Decline"

L["Decline %s's guild application?"] = "Decline %s's guild application?"

L["Joined another guild"] = "Joined another guild"

L["Level %s | %s | Item level %s | %s"] = "Level %s | %s | Item level %s | %s"

L["No applicant history available."] = "No applicant history available."

L["No applications awaiting review."] = "No applications awaiting review."

L["Pending applications"] = "Pending applications"

L["Response sent; waiting for Blizzard to update the application."] = "Response sent; waiting for Blizzard to update the application."

L["Select a pending application, then approve or decline it. History is read-only."] = "Select a pending application, then approve or decline it. History is read-only."

L["Select an applicant to view their details."] = "Select an applicant to view their details."

L["The application is still pending. Blizzard has not confirmed the response; refresh before trying again."] = "The application is still pending. Blizzard has not confirmed the response; refresh before trying again."

L["The guild is full or its capacity could not be checked."] = "The guild is full or its capacity could not be checked."

L["Unavailable"] = "Unavailable"

L["Unknown status"] = "Unknown status"

L["Application list updated by Blizzard."] = "Application list updated by Blizzard."

L["Level %s | %s | Item level %s"] = "Level %s | %s | Item level %s"
L["Scroll to read more"] = "Scroll to read more"

L["Guild Paragon applications"] = "Guild Paragon applications"

L["Review applications"] = "Review applications"

L["Dismiss"] = "Dismiss"

L["Applications awaiting review"] = "Applications awaiting review"

L["1 application is waiting for your review."] = "1 application is waiting for your review."

L["%d applications are waiting for your review."] = "%d applications are waiting for your review."

L["%s request failed for %s — %s"] = "%s request failed for %s — %s"

L["%s submitted by %s — %s"] = "%s submitted by %s — %s"

L["Approval"] = "Approval"

L["Blizzard's status is shown above; it does not identify the reviewing officer."] = "Blizzard's status is shown above; it does not identify the reviewing officer."

L["Officer unknown: no recorded Guild Paragon response."] = "Officer unknown: no recorded Guild Paragon response."

L["Recent Guild Paragon responses for this applicant (may include earlier applications):"] = "Recent Guild Paragon responses for this applicant (may include earlier applications):"

L["The response could not be added to the local audit history."] = "The response could not be added to the local audit history."

L["Toggle Guild Paragon"] = "Toggle Guild Paragon"

L["Blizzard could not process the rank change."] = "Blizzard could not process the rank change."

L["Rank change cancelled: the member, ranks or permissions changed. Select the member again."] = "Rank change cancelled: the member, ranks or permissions changed. Select the member again."

L["Rank change confirmed by Blizzard's roster."] = "Rank change confirmed by Blizzard's roster."

L["Rank change requested. Waiting for Blizzard's roster update."] = "Rank change requested. Waiting for Blizzard's roster update."

L["The rank change has not been confirmed. Refresh the roster before trying again."] = "The rank change has not been confirmed. Refresh the roster before trying again."

L["Change %s to %s?"] = "Change %s to %s?"

L["Change rank"] = "Change rank"

L["No permitted rank change is available. Refresh and select the member again."] = "No permitted rank change is available. Refresh and select the member again."

L["Choose a new guild rank for this member. Only ranks you can assign are listed."] = "Choose a new guild rank for this member. Only ranks you can assign are listed."

L["Rank:"] = "Rank:"

L["Finish or clear the current Macro Tool queue before preparing a rank change."] = "Finish or clear the current Macro Tool queue before preparing a rank change."

L["The member name cannot be used in a rank macro."] = "The member name cannot be used in a rank macro."

L["Could not prepare the rank macro."] = "Could not prepare the rank macro."

L["Rank macro prepared. Review it in Macro Tool, then press its keybind or use Paragon_Tool on your action bar. Each press moves one rank."] = "Rank macro prepared. Review it in Macro Tool, then press its keybind or use Paragon_Tool on your action bar. Each press moves one rank."

L["Prepare a rank macro for %s to become %s? No rank changes until you press the macro. Each press moves one rank."] = "Prepare a rank macro for %s to become %s? No rank changes until you press the macro. Each press moves one rank."

L["Prepared from roster. Use Clear Macro to cancel."] = "Prepared from roster. Use Clear Macro to cancel."

L["Prepared roster rank change. Review the member and target rank, then press the macro keybind. Use Clear Macro to cancel."] = "Prepared roster rank change. Review the member and target rank, then press the macro keybind. Use Clear Macro to cancel."

L["Guild Recruitment"] = "Guild Recruitment"

L["Open Blizzard's Guild Finder listing editor. Use Accept there to save changes."] = "Open Blizzard's Guild Finder listing editor. Use Accept there to save changes."

L["Guild recruitment settings are unavailable. You must be a guild officer or leader in a safe location, with Guild Finder posting enabled."] = "Guild recruitment settings are unavailable. You must be a guild officer or leader in a safe location, with Guild Finder posting enabled."

L["Could not open guild recruitment settings. Open Guild & Communities and use its Recruitment button."] = "Could not open guild recruitment settings. Open Guild & Communities and use its Recruitment button."

L["Guild Finder listing reminder"] = "Guild Finder listing reminder"

L["Your Guild Finder listing has expired. Review it to renew recruitment."] = "Your Guild Finder listing has expired. Review it to renew recruitment."

L["Your Guild Finder listing expires in %d day(s). Review it to keep recruitment active."] = "Your Guild Finder listing expires in %d day(s). Review it to keep recruitment active."

L["Guild Finder reminder below days:"] = "Guild Finder reminder below days:"

L["Enter 0 to disable reminders, or a whole number from 1 to 30."] = "Enter 0 to disable reminders, or a whole number from 1 to 30."

L["Checks daily while you are online. Default: 10 days. Set 0 to turn off. Dismissed reminders return no sooner than the next day."] = "Checks daily while you are online. Default: 10 days. Set 0 to turn off. Dismissed reminders return no sooner than the next day."

L["Your Guild Finder listing expires in less than a day. Review it to keep recruitment active."] = "Your Guild Finder listing expires in less than a day. Review it to keep recruitment active."

L["Info"] = "Info"

L["Guild Challenges"] = "Guild Challenges"

L["Guild Information"] = "Guild Information"

L["Guild News"] = "Guild News"

L["Message of the Day"] = "Message of the Day"

L["No challenge data available."] = "No challenge data available."

L["Guild information pauses during combat, loading and protected instances."] = "Guild information pauses during combat, loading and protected instances."

L["Blizzard guild news (up to 500 entries)."] = "Blizzard guild news (up to 500 entries)."

L["No guild news available."] = "No guild news available."

L["Edit"] = "Edit"

L["Edit Message of the Day"] = "Edit Message of the Day"

L["MOTD editing is unavailable. Check your guild permissions and try again in a safe location."] = "MOTD editing is unavailable. Check your guild permissions and try again in a safe location."

L["The MOTD changed while you were editing. Cancel and reopen the editor to load the latest text."] = "The MOTD changed while you were editing. Cancel and reopen the editor to load the latest text."

L["The message of the day must be 255 characters or fewer."] = "The message of the day must be 255 characters or fewer."

L["Could not update the message of the day."] = "Could not update the message of the day."

L["Maximum 255 characters. Save updates the guild's message of the day."] = "Maximum 255 characters. Save updates the guild's message of the day."

L["Could not open the MOTD editor. Open Guild & Communities, select Info, then click the Message of the Day to edit it."] = "Could not open the MOTD editor. Open Guild & Communities, select Info, then click the Message of the Day to edit it."

L["Finish or cancel the open Blizzard text editor before editing a different guild field."] = "Finish or cancel the open Blizzard text editor before editing a different guild field."

L["Could not open the guild information editor. Open Guild & Communities, select Info, then click Guild Information to edit it."] = "Could not open the guild information editor. Open Guild & Communities, select Info, then click Guild Information to edit it."

L["Edit in Blizzard"] = "Edit in Blizzard"

L["Could not open Guild & Communities. Open it using WoW's Guild & Communities keybinding."] = "Could not open Guild & Communities. Open it using WoW's Guild & Communities keybinding."

L["In Guild & Communities, select your guild, open Info, then click Guild Information to edit it. Save with Blizzard's Accept button."] = "In Guild & Communities, select your guild, open Info, then click Guild Information to edit it. Save with Blizzard's Accept button."

L["In Guild & Communities, select your guild, open Info, then click Message of the Day to edit it. Save with Blizzard's Accept button."] = "In Guild & Communities, select your guild, open Info, then click Message of the Day to edit it. Save with Blizzard's Accept button."

L["Guild Chat"] = "Guild Chat"

L["Officer"] = "Officer"

L["Latest"] = "Latest"

L["Chat is unavailable here or you no longer have access to this channel."] = "Chat is unavailable here or you no longer have access to this channel."

L["Loading chat..."] = "Loading chat..."

L["No messages available."] = "No messages available."

L["Message was not sent. Check channel access and try again."] = "Message was not sent. Check channel access and try again."

L["Chat date format"] = "%A, %d %B %Y"
L["Scroll to the top to load earlier history; use Latest to return to the newest messages."] = "Scroll to the top to load earlier history; use Latest to return to the newest messages."

L["Click to Show"] = "Click to Show"

L["%s was promoted from %s to %s by %s."] = true
L["%s was demoted from %s to %s by %s."] = true

L["Discord user"] = "Discord user"
L["[Discord]"] = "[Discord]"

L["Guild Invite"] = true
L["Enter the character name to invite to your guild (Name-Realm for another realm):"] = true
L["Guild invites are unavailable during combat, loading or protected instances."] = true
L["Your guild has changed. Open Guild Invite again."] = true
L["WoW no longer lets addons send guild invites. Press Ctrl+C to copy this line, then paste it into chat and press Enter:"] = true
L["The queue sends whispers only. WoW no longer lets addons send guild invites."] = true
L["Enter a character name, optionally followed by -Realm."] = true

L["Roster column %d:"] = "Roster column %d:"
L["Current Location"] = "Current Location"
L["M+ Score"] = "M+ Score"
L["Achievement Points"] = "Achievement Points"
L["Choose the last four roster columns, from left to right. Officer-only notes fall back to public notes without permission. Location is shown for online members; scores and points use the latest available roster data."] = "Choose the last four roster columns, from left to right. Officer-only notes fall back to public notes without permission. Location is shown for online members; scores and points use the latest available roster data."

L["Date display:"] = true
L["Default (YYYY-MM-DD)"] = true
L["Display only. Date entry and exports keep their original format."] = true

L["Enter the join date as %s."] = true
L["Display only. Joined uses this format; other date inputs and exports are unchanged."] = true

L["Choose birthday"] = true
L["Select"] = true
L["January"] = true
L["February"] = true
L["March"] = true
L["April"] = true
L["May"] = true
L["June"] = true
L["July"] = true
L["August"] = true
L["September"] = true
L["October"] = true
L["November"] = true
L["December"] = true

L["Client: %s (build %s), interface %s"] = true
L["API available"] = true
L["API unavailable"] = true
L["Calendar"] = true

L["Enter the character's full name to invite to your guild (FirstName LastName):"] = true
L["Enter the character's first name and surname, separated by a space."] = true
L["WoW Forever only allows guild invites from Blizzard's own UI. Type /ginvite followed by the full name in chat."] = true

L["Upcoming Birthdays"] = true
L["Next %d days"] = true
L["Birthday reminders hidden"] = true

L["Level Distribution"] = true
L["%d members counted / %d total; %d unknown level"] = true

L["Forever dungeon, raid and battleground defaults. The recruitment scanner uses this list when reviewing candidates."] = true
L["Dungeon"] = true
L["Raid"] = true

L["Blizzard Guild Note"] = true
L["Blizzard Officer Note"] = true

-- Guild professions
L['Professions'] = 'Professions'
L['Guild Professions'] = 'Guild Professions'
L['Browse guild members and the recipes shared by Blizzard.'] = 'Browse guild members and the recipes shared by Blizzard.'
L['Search members'] = 'Search members'
L['Select a profession'] = 'Select a profession'
L['View All Recipes'] = 'View All Recipes'
L['Status / Location'] = 'Status / Location'
L['View Recipes'] = 'View Recipes'
L['Recipe viewing is unavailable right now.'] = 'Recipe viewing is unavailable right now.'
L['No guild profession data available yet. Try Refresh.'] = 'No guild profession data available yet. Try Refresh.'
L['%d professions; %d matching members'] = '%d professions; %d matching members'
L['Profession refresh is unavailable right now.'] = 'Profession refresh is unavailable right now.'
L['Show Offline Members'] = 'Show Offline Members'
L["Hide Offline Members"] = true

L["Select an active anti-spam entry to invite."] = true

-- Guild Sync release text

L["Recruitment settings"] = true
L["Do-not-invite"] = true
L["Bans"] = true
L["Alts and mains"] = true
L["Nicknames"] = true
L["Birthdays"] = true
L["Join dates"] = true
L["Custom notes"] = true
L["Custom officer notes"] = true
L["Macro rules"] = true
L["Macro ignores"] = true
L["Former members"] = true
L["Companion settings"] = true
L["Alt linked"] = true
L["Alt cleared"] = true
L["Main marked"] = true
L["Main cleared"] = true
L["Custom note"] = true
L["Join date"] = true
L["Former member"] = true
L["Macro rule"] = true
L["Macro ignore"] = true
L["Ban record"] = true
L["Presence ping"] = true
L["Presence reply"] = true
L["Presence"] = true
L["Startup presence"] = true
L["Startup presence retry"] = true
L["Full log request"] = true
L["Full log claim"] = true
L["Full log chunk"] = true
L["Full log replace complete"] = true
L["%d -> %d bytes (%d saved)"] = true
L["%d merged, %d newer, %d received"] = true
L["%d records offered"] = true
L["%s to %s"] = true
L["%s to %s (%d entries)"] = true
L["%s: %s"] = true
L["All participants need Guild Paragon 1.6.0 or later."] = true
L["Checks for differences on login/reload; edits sync live."] = true
L["Chunk send failed: %s (%s)"] = true
L["Dates: %d birthdays, %d join"] = true
L["Deferred checks retry when the peer is available."] = true
L["Guild data comparison"] = true
L["Identity: %d alt/main, %d former, %d nick"] = true
L["Identity: Alt/Main %d, Former %d, Nick %d"] = true
L["Ignored: %s from %s (%s)"] = true
L["Interrupted syncs retain progress and retry when available."] = true
L["Last broadcast: %s"] = true
L["Last packet compression: %s"] = true
L["Nickname: %d projected, %d replayed, %d ignored"] = true
L["Notes/Dates: General %d, Officer %d, Birthday %d, Join %d"] = true
L["Peer counters show updates applied from that player."] = true
L["Pending checks across peers: %d"] = true
L["Pending transfers: %d (oldest %ds, idle %ds, %d/%d %s chunks)"] = true
L["Raw retry: asked %s (%s)"] = true
L["Raw retry: sent %s (%s)"] = true
L["Raw: %d; Compression: %s"] = true
L["Recruitment/Ban: %d items, %d DNI, %d bans"] = true
L["Rejected: %s (%s)"] = true
L["Stale/abandoned: %d total, last %s"] = true
L["Tools: Rules %d, Ignores %d, Ban %d, Recruit %d, Companion %d, Log %d"] = true
L["Waiting for peer response"] = true
L["Blizzard reports offline"] = true
L["Roster reports offline"] = true
L["Peer logged out"] = true
L["No acknowledgement"] = true
L["Local send queue full"] = true
L["Comparison interrupted"] = true
L["Local snapshot failed"] = true
L["Reply timed out"] = true
L["Request delivery timed out"] = true
L["Peer is busy"] = true
L["Peer snapshot expired"] = true
L["Could not apply records"] = true
L["Native sync APIs unavailable"] = true
L["Native guild sync"] = true
L["All participants need Guild Paragon 1.7.0 or later."] = true
L["Native sent: %d messages, %d bytes"] = true
L["Throttle retries: %d; send errors: %d"] = true
L["Native codec rejected data"] = true
L["Native send failed"] = true
L["Needs attention"] = true
L["Retry pending"] = true
L["Sync application details"] = true
L["Categories needing attention: %d (hover peer rows)"] = true
L["Rejected records in last batch: %d"] = true
L["Hover for sync failure details"] = true
L["Showing the first 3 failures. Resolve these and retry to see remaining failures."] = true
L["Click Sync Now to retry. If this repeats, report the peer and category to the addon author."] = true
L["Other categories continue. After correcting the problem, click Sync Now to retry."] = true
L["Rescan the roster and allow former members to sync. If still missing, ask the sending officer to review this character."] = true
L["Review these characters in Roster on both clients with an officer. Correct the conflicting alt/main assignment, then click Sync Now."] = true
L["Only the guild master can change Guild Health settings."] = true
L["Only the guild master can change this setting."] = true
L["Guild roster policy"] = true
L["Guild master controlled; synced to members."] = true
L["Guild Health settings"] = true
L["Click the address to retry."] = true
L["Message size including links: %d / %d bytes"] = true
L["PLAYERNAME becomes the recruit's name, GUILDNAME becomes your guild name, and GUILDLINK becomes a guild link. Link data counts toward the limit even though it is hidden. PLAYERNAME length varies by recipient."] = true

-- Login summary and notifications
L["%d levelled up"] = true
L["%d reached max level"] = true
L["%d removed from the guild by %s"] = true
L["Count every level-up"] = true
L["Counts joins, leaves, rank changes and other guild changes since you were last online on any of your characters."] = true
L["No guild changes."] = true
L["No login summary yet. It is built shortly after your first roster scan."] = true
L["Notifications"] = true
L["On by default for officers and off for members. Shown out of combat, never during a loading screen or in an instance."] = true
L["Open Event Log"] = true
L["Pop up the summary after login"] = true
L["Show last summary"] = true
L["Since you were last on (%s ago):"] = true
L["Summarise guild changes after login"] = true
L["When off, only members reaching the level cap are counted."] = true
L["While you were away"] = true
L["under an hour"] = true
L["%d joined the guild"] = true
L["%d rejoined the guild"] = true
L["%d left the guild"] = true
L["%d removed from the guild"] = true
L["%d promoted"] = true
L["%d demoted"] = true
L["%d returned after a break"] = true
L["Public notes changed for %d member(s)"] = true
L["Officer notes changed for %d member(s)"] = true
L["Alt links changed by others for %d member(s)"] = true
L["%d Ban List match(es) joined the guild"] = true
L["%d Ban List change(s)"] = true
L["%d unread guild change(s)"] = true
L["%s: %d entries"] = true
L["Show all"] = true
L["Since you were last on"] = true
L["%d application(s) awaiting review"] = true
L["%d recruit(s) waiting for a welcome"] = true
L["%s's birthday"] = true
L["%s: %d year(s) in the guild"] = true
L["Coming up (next 7 days)"] = true
L["Guild Finder listing expires in %d day(s)"] = true
L["Guild Finder listing expires within a day"] = true
L["Guild Finder listing has expired"] = true
L["Needs attention:"] = true
L["Show details"] = true
L["The summary appears shortly after login."] = true
L["and %d more"] = true
L["in %d days"] = true
L["today"] = true
L["tomorrow"] = true
L["One rank per click. Blizzard applies the change and the roster updates shortly after."] = true
L["Promote %s to %s"] = true
L["Demote %s to %s"] = true
L["Promotion sent for %s."] = true
L["Demotion sent for %s."] = true
L["Choose what's included"] = true
L["Done"] = true
L["Include in notifications"] = true
L["Joins and rejoins"] = true
L["Leaves and removals"] = true
L["Promotions and demotions"] = true
L["Level-ups"] = true
L["Returns after a break"] = true
L["Note changes"] = true
L["Alt changes by others"] = true
L["Ban List changes"] = true
L["Ban List matches"] = true
L["Applications awaiting review"] = true
L["Recruits waiting for a welcome"] = true
L["Guild Finder listing expiry"] = true
L["Birthdays and anniversaries"] = true
L["Remove from guild"] = true
L["Remove %s from the guild"] = true
L["Removal sent for %s."] = true
L["Remove %s from %s? They lose access to the guild straight away.\n\nType the guild name to confirm:"] = true

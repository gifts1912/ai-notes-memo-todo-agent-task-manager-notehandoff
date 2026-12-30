# Changelog

## 0.2.231 - 2026-12-30

速记浮窗与主窗口分别保存草稿。速记保存或归档后通知主窗口刷新，不传递笔记正文。为不可用的助手返回明确的错误代码。

Separate quick capture drafts from the main window, notify it after saving or filing, and report unsupported agent selections explicitly.

## 0.2.230 - 2026-12-30

「我的设备」统一管理投递、交接、项目记忆与远程访问。手机可查看处理回执、到期提醒及「等我处理」。运行中的任务可以只分享参考，执行权留在原电脑。桌面与插件共用收件锁，减少重复拉取。

Track capture outcomes and items awaiting review on mobile. Share a read-only reference without transferring a running task. Manage devices and project memory in one place.

## 0.2.229 - 2026-12-30

修复 Windows 上 Antigravity 会话启动超时，隐藏启动失败信息中的认证参数。

Fixed an Antigravity startup timeout on Windows and redacted authentication parameters from launch errors.

## 0.2.228 - 2026-12-30

在独立终端使用 `agy --conversation <会话编号>` 接续 NoteHandoff 任务后，桌面端会将该会话的最新完整回复记入任务并转为待验收。应用重启后仍可补收。已停止、已验收或移入回收站的任务不会重新打开。

NoteHandoff now picks up a completed Antigravity CLI reply for the same task session, including after a desktop restart. The task awaits review until you accept it.

## 0.2.223 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.2.222 - 2026-12-30

- Show the current annual Pro price in mainland China (CNY 39.9). Existing perpetual licenses remain valid.

## 0.2.221 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.2.220 - 2026-12-30

- Record a referred installation on first panel use without requiring an additional task or menu click.

## 0.2.218 (2026-12-30)

- Refresh recommendations in the account panel and sign-in dialog using the current campaign settings.

## 0.2.217 (2026-12-29)

- On Windows, return the main window to the foreground after restarting to update. Preserve the current user’s custom profile and notes folder across that restart.
- Keep installations on exit silent and leave background launches hidden.

## 0.2.216 (2026-12-29)

- Keep automatically extracted project steps in sync with edits to the note. Preserve manually edited steps.
- Verify Ollama before switching providers, and use the list of installed models when available.
- Retain the optional desktop pet and quick capture shortcut from 0.2.215.

## 0.2.214 (2026-12-29)

- Open NoteHandoff from the left sidebar in DeepSeek Harness and return to the same chat. Quick Notes remains available in the right sidebar and in file previews.
- Removed the floating button. Eligible replies now offer a save action below the answer.

## 0.2.213 (2026-12-29)

- Restore tools when DeepSeek Harness reloads a workspace. Improve task card spacing, group related tasks in the timeline, and translate renewal prompts.

## 0.2.210 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.2.206 (2026-12-28)

- Added one-year Pro access in mainland China and an annual subscription elsewhere. Existing notes remain readable and exportable.

## 0.2.205 (2026-12-28)

- Show just the project summary, constraints and acceptance criteria in the card. Draft them from the project on opening and keep saved user edits.

## 0.2.204 (2026-12-28)

- Draft handoffs from the current task and an editable project card with project constraints and verification steps.
- Simplify the handoff dialog and attach reference notes only when selected.
- Add Codex to the task pane with draft review, approval prompts and conversation resumption.

## 0.2.203 (2026-12-28)

- Honor rate limits when organizing notes and keep available tools working if a host rejects one registration.
- Recheck Windows desktop installations, distinguish signed-out Grok sessions, and avoid updating a closed page after a name suggestion arrives.
- Update the task handoff editor, timeline and translated account messages.

## 0.2.191 (2026-12-25)

- Sidebar tags: restyles the Tags section into an Apple Notes–style compact borderless hashtag pill cloud (`#标签 计数`), naturally fitting 2–3 tags per row with soft translucent surfaces and solid accent highlights when selected.

## 0.2.190 (2026-12-25)

- macOS native typography crispness: switches UI font stack to pure Apple macOS native `SF Pro` + `PingFang SC` (removing `Inter`/`Segoe UI` overrides), restores CoreText light-mode font stem dilation (`-webkit-font-smoothing: auto` in light mode, `antialiased` in dark mode only), replaces stacked translucent `opacity` fades on completed cards with crisp opaque WCAG-AA ink colors, and aligns UI text to discrete `400 / 500 / 600` weights and integer pixel sizes.

## 0.2.189 (2026-12-25)

- Timeline & circle proportions: harmonizes rail, card-lead, and checklist indicators into a 3-tier geometric system (`8px` day-only rail dots with a `1px` thread, `16px` soft-tinted plan circles and clean `15.5px` line icons, and `13.5px` rounded-square sub-item checkboxes), quietens borderless footer metadata, strips shared colon-topic prefixes from previews, and hides redundant bare `"done"` / `"canceled"` sub-item timestamps.
- Sidebar tags: redesigns the Tags section from a ragged wrapping pill cloud into full-width macOS Source List rows with leading `#` icons and right-aligned tabular counts matching Types and Places.

## 0.2.188 (2026-12-25)

- Timeline cards: tightens multi-line, checklist, progress, and image cards into a uniform `117–126px` standard height band (keeping long per-item progress inline on collapsed cards, stripping redundant title-echo preambles from prose note previews, and applying automatic Chinese–Latin spacing across card titles and excerpts).

## 0.2.187 (2026-12-25)

- Memos and ideas no longer show "Write progress" buttons; progress is offered on filed plans only.
- Reading view: a short line that ends with a colon reads as a small section heading, with more space above it.
- Full writing mode tidies spacing between Chinese and Latin text and full-width punctuation as you finish a paragraph, as the quick-note box already did.
- DeepSeek Harness: the "+" page in the right sidebar has a card for NoteHandoff that says what it does; a click opens it.
- DeepSeek Harness desktop app: syncing a purchase made on the website opens the browser with one click.

## 0.2.186 (2026-12-25)

- Timeline cards: unifies all timeline cards into a consistent three-zone proportion (retiring `42px` single-row strip cards that truncated titles, capping collapsed checklists to `3` single-line active items or `2` completed items with the `"Show N more"` toggle tucked into the footer, docking note images as a `48×48` cover thumbnail beside the body instead of a tall bottom row, and stripping redundant leading `TODO` / priority prefixes from plan titles).

## 0.2.185 (2026-12-25)

- DeepSeek Harness: introductions from several Yunfan plugins now share one card that leaves by itself and shows in at most two starts, instead of a strip per plugin.
- DeepSeek Harness: when a session moves into a Git worktree, the plugin follows it there.
- Pro purchases made on the website can be synced into the plugin with one click, and members are counted correctly.

## 0.2.184 (2026-12-25)

- Timeline alignment: aligns the vertical timeline rail and milestone rings flush with the outer left edge of the quick-note composer and section header (`6px` spine), aligns every timeline card's left edge directly with the composer's inner text axis (`20px` compact rail instead of `70px`) and right edge flush with the composer across all views, and tucks timestamps neatly into a right-aligned tabular column inside each card's first row.

## 0.2.183 (2026-12-25)

- Separate agent window: closes reliably even when panes are closed quickly in succession, when a task's plan is moved to the trash, or when the window is in macOS full-screen mode.
- Home writing box: stays compact when empty or holding a short note instead of jumping to a full page on click, grows ahead of the cursor once the box is nearly full, and scrolls inside a viewport-safe height limit so the action bar stays visible.
- Plan cards: checking or unchecking items updates the card in place and locks its screen position without flashing or moving completed cards out from under your cursor until you leave the view.

## 0.2.182 (2026-12-25)

- Agent panes: the conversation card on the title now reads from earliest to latest like a two-person chat (yours on the right, the agent's on the left), keeps each turn to the agent's concluding reply with earlier steps folded above it, and tucks the original task into a collapsible bar at the top.

## 0.2.181 (2026-12-25)

- Closing the last pane in the separate agent window now closes that window too, instead of leaving an empty one behind.

## 0.2.180 (2026-12-25)

- Agent panes: rest on the title (or click it, or press Enter) to read the whole task and a timeline of the conversation, newest first: what you asked and what the agent reported, in the original words with times. Rows in the list of open tasks on the home page show the same card.
- The title now has a second line with the last thing you asked, so a long task is recognisable when you come back to it.
- Fixed: a small "Claude" tooltip from the embedded view covered the title.

## 0.2.179 (2026-12-24)

- Linux: pasting a screenshot with Ctrl+V works. The system web view reports nothing for a clipboard that holds only a picture, so the app now reads it directly.
- Pictures handed to an agent arrive in the order they appear in the note.

## 0.2.178 (2026-12-24)

- Fixed: when Claude picked up interrupted work by itself after a restart, reloading or reopening its pane could still stop it, because nobody had typed anything in that new process. It now counts as working from the moment it starts, including while it waits for the model.
- Fixed: a pane opened just as Claude was shutting down could attach to it and show "Claude Code stopped unexpectedly". It now starts a fresh one.

## 0.2.177 (2026-12-24)

- **Pictures and files in a note now reach the agent.** Handing a plan over used to send only its words. Its pictures, files and links now go along, are listed in the hand-over dialog where you can remove any of them, and pictures appear in Claude's own message box. You still press send.
- **Pictures, files and links land where the cursor is**, whether pasted, dropped or picked, instead of in a strip under the box. A screenshot that comes with a copied spreadsheet table is still kept as an attachment.
- **The writing box is the size of a page.** Click into it on the home page and it opens up; editing a note starts wide, with equal margins on both sides and the toolbar always in reach. The MD and document-mode buttons are gone: Markdown source is in the Insert menu, and `⌘⇧E` still opens the full-page view.
- **Unsaved writing survives a restart.** Short drafts on the home page and half-finished edits to a note are still there when the app is opened again (memos are not stored this way).
- Dates and times such as "today" are no longer wrapped in a coloured pill while you type; TODO, P0 to P3 and #tags still are.
- List numbers are the same size as their text, wrapped lines align with the text, and circles and buttons line up with the first line.

## 0.2.176 (2026-12-24)

- **Fixed: Claude no longer stops halfway when its pane is reloaded, moved to the split window or closed.** Newer versions of Claude's interface tell Claude to end when their window goes away, and NoteHandoff passed that on even while Claude was working: the running command was killed, the conversation stopped, and you had to ask it to go on. Work in progress now carries on and the reopened pane picks it up. The same now holds when Claude resumes by itself after a background command finishes. The Stop button works as before.
- **Mac: fewer system permission prompts when an agent works, and they say who is asking.** Claude, Antigravity and DeepSeek Harness run inside NoteHandoff, so macOS put NoteHandoff's name on every request they made and asked for each folder separately. The hand-off dialog now explains that the agent is the one asking, and offers a single step: turn on Full Disk Access for NoteHandoff once, and macOS stops asking each time an agent reads or changes files. It says what that allows before you open System Settings, it is optional, and you can turn it off at any time. The system prompts for folders, disks and other apps' data now carry the same explanation in all 11 languages.

## 0.2.175 (2026-12-24)

- Fixed: after a plan was moved to the trash, a task panel for it that was open on another device (a phone or tablet connected through phone access) stayed on screen as "stopped". It now closes by itself, like on the computer.

## 0.2.174 (2026-12-24)

- Fixed: in progress notes, agent boxes and Markdown source mode, Tab did not take the grey suggestion while the input method was showing its own follow-up words after a character was entered (seen with Wubi on a Mac).

## 0.2.173 (2026-12-24)

- **Suggestions from your own notes now appear in every box you write in.** Progress notes, the boxes for handing a to-do to an agent and replying to it, and Markdown source mode show the grey continuation the editor already had; writing a document has it too. Tab takes it, Esc dismisses it without closing the note, and nothing appears while an input method is still composing or when the cursor is in the middle of a line. Diagram code, structured fields and memos are left alone.
## 0.2.172 (2026-12-24)

- **Marking a whole plan as done marks its unfinished items too.** Click the circle on the card, choose Done as the status, or press Done on a reminder: the items inside follow, and one Undo takes the plan and its items back to where they were. Cancelled and your own "done" statuses leave the items alone.
- **The desktop app is downloaded for you; installing it stays your call.** When you use NoteHandoff from an agent or editor and the desktop app is not installed, the installer is downloaded in the background and its signature checked. A card then says it is ready and why the two go together: the app for quick capture, on-time reminders and handing work to an agent, the plugin so agents read and write those same notes. One click installs it in seconds; "Not now" leaves things as they are. In agents without a panel (Cursor, Claude Code, Codex, WorkBuddy) the agent tells you once and asks. Nothing is downloaded if you dismissed the desktop tip.
- **Different versions on one computer sort themselves out.** After the shared program is updated, agents that are still running use the new version without being restarted; an older VS Code or Cursor extension is updated from the store; a background notes page left over from an older version is replaced the next time you open your notes; and saving settings from an older version no longer drops settings a newer one added.
- Fixed: installing in DeepSeek Harness was reported as failed when another, unrelated plugin in Harness was broken.

## 0.2.171 (2026-12-24)

- **Side questions asked in Claude's interface are still there when you come back.** Closing the pane, reopening it or quitting NoteHandoff used to open a fresh page each time, which dropped the side-question thread and any text you had not sent. The page Claude restores itself is now kept, so `/btw` or the Side question button shows the earlier questions and answers again, as in Claude's own app. On the Mac the embedded page could not keep anything across a restart, so its saved state is now also kept in a file on this computer and put back at the next start.
- **A side question that could not be delivered is no longer lost silently.** If the pane is reopened or the app quits before the answer arrives, the pane says so and keeps your exact words to copy and ask again; a notification is sent when NoteHandoff is not in front.

## 0.2.169 (2026-12-24)

- **A note you delete stays deleted.** When an agent tried to add progress to a note you had deleted, it was only told the note did not exist, so it could write the note again or bring it back from the trash. The agent is now told that you deleted it and that it must leave it that way; it can write to the note again only after you restore it yourself. Keeping a note you asked for up to date without being asked each time is unchanged.

## 0.2.164 (2026-12-24)

- **Suggestions while you type, from your own notes.** In the home box and when editing a note, the rest of a phrase, tag, place or title you have used before appears in grey after the cursor. Press Tab to take it, Esc to dismiss it, or just keep typing. Matches come from this computer with no delay; when nothing matches and you pause, the model you already use may offer a short continuation. Nothing is suggested while a Chinese, Japanese or Korean input method is composing, inside tables and code, in memos, or after something that looks like a password.
- **Hover a timeline card to read text that was cut off.** Titles, summaries, list items and progress notes that do not fit on the card show in full in a small panel when the pointer rests on them. Text that already fits shows nothing extra.
- Cards are quieter: a first line that only repeats the title (for example "NoteHandoff improvements:") is left off the card, and an item set back to "not started" with no note no longer repeats that label on the right. The note itself is unchanged.

## 0.2.158 (2026-12-24)

- **Fixed: installing the desktop app from the plugin always failed in the DeepSeek Harness desktop app.** The download finished, then the signature check stopped with an error that was shown as a network problem. The check now works there, so the button downloads, verifies, installs and opens the app as it does elsewhere.
- When an install does fail, the message says what went wrong instead of blaming the network, and each step is written to `~/.noterecall/logs/desktop-install.log`. An anonymous count of the failure reason is sent, as with other usage counts; nothing is sent from Claude.
- Installing or force-updating the desktop app no longer cuts off a task an agent is working on: it waits until the task is finished.

## 0.2.157 (2026-12-23)

- **Claude's output in NoteHandoff is as compact as in the Claude desktop app.** Runs of commands fold into one line such as "Ran 6 commands" that you can open to see every step, and the conversation sits in a centered column. Send `/focus off` in the pane to see every command again; your choice is remembered.

## 0.2.156 (2026-12-23)

- **Claude in NoteHandoff now looks and works like the Claude desktop app.** The pane uses Claude Code's new look: select part of a reply and **Quote** or **Side question** appears, and the quote lands in the message box for your comment.
- **New conversations start in Auto mode**, as they do in Claude's own app. You can still switch modes in the pane, and the built-in fallback pane starts in Auto too.
- **Agents use their own project memory.** Related notes from NoteHandoff are no longer attached by default when you hand a task over; tick the option in the hand-over dialog when you want them.
- **Dragging the divider beside the agent pane is smooth** and stops when you release the mouse. It no longer sticks to the pointer.

## 0.2.155 (2026-12-23)

- **Today's Plan now shares the vertical timeline rail.** Today's to-do, overdue and completed sections sit along a continuous vertical rail with colour-coded milestone beacons, left-hand `HH:MM` / `MM-DD` timestamps and micro-connectors aligned with every other timeline view.
- **Visual and interaction polish across every page and dialog.** Cleaner sidebar pills and `⌘F` / `⌘↵` keycap badges, a single-column centered **Ask your notes** stage until citations appear, paragraph handles in document mode that stay quiet until you point at a block, rounded icon tiles in the `/` menu, a frosted right-click note menu, frameless empty states, visible pop-up pills for merging tags or places, calmer modal backdrops, and system contrast / reduced-transparency / reduced-motion support.
- **Quick-capture window (`?quick=1`) and bottom banners.** The global quick-capture HUD now fills the window cleanly with its toolbar docked at the bottom and no home-page chrome leaking below, and toast notifications clear the bottom welcome card without wrapping their action button.

## 0.2.153 (2026-12-23)

- **Distill AI chat conclusions in one sentence** added as Pillar 03 in the built-in product tour (all 11 languages, ahead of handing tasks to coding agents), and highlighted across all plugin manifests, VS Code/Open VSX localized listings, DeepSeek Harness & public repository READMEs, Linux desktop metadata, and Mac/Windows store descriptions.

## 0.2.152 (2026-12-23)

- **Progress sits under the item it is about.** In a note with several items, each one shows its own updates right below it, and **Add update** opens the box in that spot. You no longer pick a target at the bottom of the page, and nothing is listed twice.
- Each item keeps its two latest updates in view and folds the earlier ones. Status changes take one line.
- The bottom of the page is only for updates on the whole note. A phrase you select in an item is logged under that item.
- The status is now next to the buttons in the update box, after the text. Set reminder, Refile and Hand to agent share one row under the note's details.

## 0.2.151 (2026-12-23)

- **Plans have a real status.** Choose Not started, In progress, Blocked, Done or Canceled for a whole plan, not only for the items in it. The box shows the current status, and saving needs no text. A canceled plan stops reminding you and is never overdue.
- **Create your own statuses**, such as “Waiting for review”: pick **New status…** in the status box and say which built-in one it counts as, so overdue dates and progress stay right. **Tidy your statuses…** renames or deletes them; notes follow.
- The status shows on the plan's card and next to its type on the note page, where a click changes it. Every change can be undone.

## 0.2.150 (2026-12-23)

- **Calmer lists.** Edit and Delete appear when you point at a note or move to it with the keyboard; the agent button and **File** line up at the right edge of every row. An overdue plan is marked on its date only, no longer with a coloured frame that broke up grouped rows.
- **Right-click a note** to open, edit, complete, file or delete it. Arrow keys, Enter and Esc work in the menu; text boxes, selected text, links and images keep the system menu.
- **Send feedback stays in view.** The entry is pinned above your account at the bottom left and no longer scrolls away under a long list of places and tags.
- **Ask your notes** starts with one box and three questions you can click and change, instead of two empty panels. The sources panel appears once an answer cites something.
- **Note page:** a long title no longer pushes the buttons onto a second line, the first line of a checklist reads as its title, reminder and filing buttons share one quiet row, and small tables line up with the text.
- **Filing card:** the main button is on the right like in every other dialog, and a date you picked yourself looks selected. Tidying places, types and tags reads as a list; the fields show when you point at a row.
- Empty pages say only what fits that page. In narrow windows the navigation row is one line high again. Fixed: closing something with Esc in full screen also left full screen.

## 0.2.149 (2026-12-23)

- **One button to log progress.** The state now sits next to what the update is about, and there is a single **Log progress** button (⌘Enter) in place of "Log & complete" and "Log progress". Pick In progress, Blocked or Done for the selected items, or Done for the whole plan; it still works without writing anything. The list leaves out the state an item already has.
- **Send feedback from the home page.** The entry moved out of Settings to the bottom of the sidebar, visible on every page, and shows when a reply is waiting. In narrow windows it sits next to the settings gear.
- **Fewer duplicate buttons.** Tidying tags, places and types shows **Rename** only after you change a name and **Merge** only after you pick where to; "File again" no longer appears twice while editing a long note; adding a link has one **Add** button (Shift+Enter adds and keeps the row open). Items of the note no longer carry an × in the progress box: click to select, click again to clear.

## 0.2.148 (2026-12-23)

- **Choose Claude's model when you hand over a to-do.** The dialog lists the models your Claude Code offers, with your last choice selected. Claude's own interface opens on that model; it applies to this conversation only, and you can still switch there.
- Fixed: without signing in, **Start** failed with "That didn't work" although NoteHandoff is free to use. Handing over, replying and reopening now work within the free notes, like everything else.
- **Change what the model picked in one click.** On the filing card the type, places and tags are ready to edit, also when automatic filing is on; there is no "change" link to press first. Click a place or tag to swap it: your existing names open below, typing narrows them, and **Create "…"** adds a new one. The × removes it. Arrow keys, Enter and Esc work throughout, and the same list serves notes split into several.

## 0.2.147 (2026-12-23)

- **A clearer line about what NoteHandoff does**, in all 11 languages: "You jot it down. AI sorts it and gets it done." It replaces "Jot it down. Stay in your flow." on the home page, in the product tour, in the DeepSeek Harness bar and in the store descriptions.

## 0.2.146 (2026-12-23)

- **Plans on the home page read as checklists.** Each to-do has its own row with its circle, its state and its time; a note that starts with one TODO and lists its steps shows the steps too. Finished rows fold first, and **Show n more** opens the rest in place.
- A longer progress note sits under the to-do it is about. Dates this year leave out the year, and the card's buttons lost their frame.

## 0.2.145 (2026-12-23)

- **Change an item's state without writing anything.** In the progress box, choose "Set to in progress" (or blocked, or done) and press **Log progress**; "Log & complete" also works with an empty box. Several selected items change together, and the message at the bottom offers **Undo**.

## 0.2.144 (2026-12-22)

- **Numbering continues in every text box**, not only the note editor: the original text and long fields on the filing card, new and edited progress updates, messages and instructions to an agent, comments on a selection, Markdown source mode, and quotes, callouts, toggles, synced blocks and columns inside a note. Enter after `1.text` starts `2.`, later numbers shift when you insert a line, and Enter on an empty number ends the list. Text boxes that send to an agent only add the next number and leave your words as typed; there the new line is Shift+Enter, as before. In the other boxes Shift+Enter is a plain new line.

## 0.2.143 (2026-12-22)

- **Numbered lists start however you type them.** A line that begins with a number becomes a list item with or without a space after it: `1. text`, `1.text`, `1、text`, `1。text`, `1）text`, full-width digits, and text committed by a Chinese or Japanese input method. Pressing Enter after just `1.`, or at the end of a line such as `1.Fix it`, also starts the list. It works on a line made with Shift+Enter too. Decimals and versions (`1.5`, `1.x`) and pasted text stay as they are, and undo brings back what you typed.

## 0.2.142 (2026-12-22)

- **New name: AI Notes & To-Do for Focus · NoteHandoff**, with a new line on the home page and in the product tour: "Jot it down. Stay in your flow." It is for anyone who writes, studies, researches or works at a computer, not only developers. Your notes, commands and settings stay as they are.
- The DeepSeek Harness guide now says plainly that NoteHandoff is free.

## 0.2.141 (2026-12-22)

- On Windows, the desktop app can add the NoteHandoff extension to VS Code by itself: it finds a VS Code installed for all users, and VS Code's own command no longer fails to start.

## 0.2.140 (2026-12-22)

- **Unified title + body editing inside Edit original**: Note detail reading mode now stays pure and clean (no permanent `+ Add title / AI title` strip on untitled notes). Clicking **Edit original** (or clicking an existing note title directly) opens a unified editor card containing the borderless H1 title input, **AI title**, and the note body editor together with a single **Save / Cancel** footer.
- **Fixed silent no-op when clicking AI title on existing notes**: Historical notes created before `0.2.132` (and notes saved via MCP/CLI) are now recognised during the free 150-note starter experience instead of returning a `402` that failed silently without opening a modal or toast, and mixed Chinese + English list notes (such as plugin/tool rollouts) pass title grounding reliably with automatic extractive retry and clear error feedback.

## 0.2.139 (2026-12-22)

- On a Windows computer without Microsoft's WebView2, installing the desktop app from the plugin now says what it is waiting for, and trying again while WebView2 is still being set up waits for it instead of failing.

## 0.2.138 (2026-12-22)

- **The desktop app connects your agents by itself.** On first open, and whenever you return to it after installing another agent, it installs the NoteHandoff plugin or connection for each agent found on this computer (Codex, Claude Code, Cursor, Antigravity, WorkBuddy, DeepSeek Harness, and now VS Code), then says which ones were connected. An agent you disconnect or remove yourself is not connected again. The store versions keep the button in **Settings**.
- **Install the desktop app from the plugin in one click.** The plugin's page, the VS Code extension and the `noterecall desktop install` command download the app, check its signature, install it and open it; an interrupted download continues where it stopped. Where this is not possible, such as over SSH or in a container, the button still opens the download page. Nothing is downloaded until you click or agree.
- The plugin now mentions the desktop app the first time you open it, not after three notes; dismissing it keeps it away until much later.
- After an update, the VS Code extension refreshes the connections of your other agents again, and connections that pointed at a Node.js that was not there are repaired.
- In narrow side panels the desktop app button no longer leaves a tall empty area above your notes.

## 0.2.137 (2026-12-22)

- **Unified plan action bar & completed-task agent sessions**: **Hand to agent** and **Set reminder** in a plan's header now sit together on a single aligned toolbar row with matching pill controls instead of two stacked full-width rows, and active reminder actions (**Change time**, **Add to Calendar**, **Clear reminder**) use clean secondary pills. Completed plans and checklist items that were handled by an agent retain their **agent icon** across timeline cards, Today's Plan, and note detail so you can click back in at any time to review the conversation history or continue chatting with the agent.
- **Borderless inline H1 title editing & AI title generation**: Untitled long notes now show a quiet ghost heading bar instead of a loud permanent pill, editing a note's title edits in place at full H1 heading scale without a heavy form box, and **AI title** in the filing card sits inline inside the title field.
- **Cross-page layout & rendering polish**: Top toolbar buttons in note detail wrap cleanly without overlapping when the agent dock is open or on narrow windows, active agent/reminder banners appear at the top of **Ask** at full split-pane width, the filing card keeps breathing room above **Inbox** / **Today** list headers, `[!NOTE]` / `[!TIP]` / `[!WARNING]` Markdown alerts render cleanly without leaking bracket tags, and **Settings → Model** aligns model controls onto a single right-hand column.

## 0.2.136 (2026-12-22)

- **File again** and **Move back to inbox** in a note's filing row are now distinct, right-aligned buttons with separate icons (sliders vs. return-to-inbox arrow) instead of blending into the metadata row as muted text, and the duplicate **File again** button inside the standard edit toolbar is hidden.
- Visual polish across pages: cleaner **Set reminder** pill with a bell icon, document icon on **Show original**, tighter checklist spacing, calmer **Today** banner and **Organize** grouped card rows, stronger segmented control contrast, taller balanced **Ask** panes, a single-row horizontally scrollable nav bar and aligned search toolbar on narrow windows, and tighter bottom-left account bar spacing.
- The slash command menu no longer pops up when opening or focusing an existing note that contains a `/` (such as `A/B`), and closes immediately when closing the note, exiting edit mode, losing focus, or switching views.

## 0.2.135 (2026-12-22)

- When the built-in AI could not be reached at startup, the app said no model was set up and sent you to enter an API key. It now keeps the built-in AI, connects again on the next use, and says it is a network problem.
- When the free use without an account is running low or used up, you are asked to sign in, which stays free, before anything about your own model. An expired sign-in no longer turns the built-in AI off.

## 0.2.134 (2026-12-22)

- Linux: the app opens again on systems without a tray icon library. The AppImage, flatpak and snap quit right after starting there, since 0.2.128.
- The built-in free AI recognises your account where the home folder cannot be written, such as inside a sandboxed agent. It used to count you as signed out there.

## 0.2.133 (2026-12-22)

- Signing in now lasts on computers where the plugin cannot write to the home folder, such as inside a sandbox: Pro no longer shows as locked again after you paid or signed in.

## 0.2.132 (2026-12-22)

- NoteHandoff is **free everywhere**: the first 150 notes need no sign-in, and signing in with an email code removes the limit. There is nothing to pay. Existing yearly subscriptions run to the end of their period.
- The built-in free AI now works in **every plugin**, not only the desktop app, so filing suggestions and questions work right after installing. A reminder to connect your own model appears only when the monthly allowance is nearly used up, and can be closed.
- The first-run setup steps are replaced by a **short introduction** in three scenes: capture it, ask it, hand it off. Skip it at any time, or play it again from Settings → General.

## 0.2.131 (2026-12-22)

- Notes open as a **full page** in the main area instead of a dialog. The sidebar stays usable, and going back returns you to the same place in the list. A button at the top right switches to a small window, and the choice is remembered.
- The bar with back, edit, previous and next stays in view while you read, and shows the title once it has scrolled away.
- Long notes get an **outline** on the right that marks the section you are reading. Text is slightly larger in a narrower column, while tables and diagrams can be wider.
- **Focus** hides the sidebar while you read; Esc brings it back.
- Date, filing and "changed by" share one line. When an agent changed the heading of the text, one click uses it as the note's title.

## 0.2.130 (2026-12-21)

- Saving a note shows the filing card right away. The model's suggestion fills in when it arrives, and anything you already changed on the card stays as you left it.
- When the model service cannot be reached, the wait is shorter and the message says you can retry.
- The **Experiment** type is now **Project**: plans, reference material, progress, decisions and experiments of a project. Existing notes move over, and the old name is still recognised.
- The **File** button on inbox cards no longer sits under the edit and delete icons, and cards no longer carry a "Table" badge.

## 0.2.129 (2026-12-21)

- First 150 notes with zero-config Cloud Starter AI: desktop users now get automatic AI filing, title/field suggestions, polish and cited **Ask your notes** Q&A right from note #1 before signing in, metered by device `install-id` and subnet anti-abuse and upgrading seamlessly to the 300 + 60 monthly quota after sign-in.
- GFM AST plan task parsing (`mdast-util-gfm-task-list-item`): filing an agent summary or structured document as a **Plan** no longer splits descriptive bullets (`- **User**: …`, `- **Pain point**: …`) into fake sub-tasks while keeping real `- [ ]` checkboxes interactive.
- Subject & project name preservation (`jstodotxt` + ICU `Intl.Segmenter`): filing short to-dos such as `TODO P0 NoteHandoff 优化` keeps the subject (`NoteHandoff 优化`) on timeline cards instead of stripping it down to a bare predicate (`优化`).
- Card pencil & Living Document updates: clicking the pencil icon on a card now opens the note directly in **Edit** mode (with **File again** inside the editor preserving unsaved edits); agent revisions merge cleanly in place with a `jsdiff` visual `+`/`-` diff viewer, while progress updates render formatted Markdown, auto-collapse long entries and offer one-click **Merge into note**.
- Resilient model requests (`p-retry` + `is-network-error`): automatic jittered exponential backoff recovers from stale idle Keep-Alive / VPN sockets and transient gateway errors, plus a one-click **Retry** button on the filing suggestion banner that preserves unsaved draft edits.

## 0.2.128 (2026-12-21)

- Start right away without signing in: your first 150 local notes work immediately in VS Code, Cursor, Claude Code, DeepSeek Harness, MCP and the CLI. When that starter quota is reached in a plugin, NoteHandoff opens or downloads the standalone desktop app, which shares the exact same local vault with nothing to import or migrate.
- Desktop app: a menu-bar / system-tray icon and the global `Alt+Space` shortcut (or `Cmd/Ctrl+Alt+N` when `Alt+Space` is taken) open a focused Quick-Capture HUD (`?quick=1`) over any app.
- Desktop Cloud Starter AI: works out of the box before configuring your own model key, including 300 light filing/title/polish actions and 60 cited **Ask your notes** questions per month, with local API-key and token masking before snippets leave your computer.
- Natural-language reminder pill and morning digest: typing a date or time in a draft (such as "tomorrow 15:00" or "周五下午三点") offers a one-click reminder chip; filing your first plan in the desktop app offers an optional `09:00` morning digest notification.
- Progressive 3-layer agent task context: handing a to-do to Claude, DeepSeek Harness or Antigravity generates `.task-context.md` (compact `<= 850`-token task card, cited project decisions and note pointers) so the agent gets relevant background without bloating its prompt.
- VS Code & Cursor: automatic 3-tier Node 22+ runtime resolution (`PATH`, embedded NoteHandoff Desktop runtime, or NVM / Volta / fnm / Homebrew) so the sidebar starts cleanly even when the system default Node is older.
- MCP & agent conclusions: `/notehandoff-save` and `/notehandoff-brief` slash prompts, plus explicit milestone-conclusion capture guidance so agents only propose saving settled decisions rather than noisy progress chatter.
- Mainland China free access under VPN or proxy: sticky Mainland verification via `+86` phone sign-in or direct Mainland network proof so turning on a proxy no longer interrupts Mainland free access.

## 0.2.126 (2026-12-20)

- Buying by card (outside mainland China): the card form starts loading as soon as the Pro window or the account panel appears, comes back into the panel by itself when it was slow to load, and is drawn dark in a dark panel.
- VS Code: the card payment page opens in the editor's own browser tab (VS Code 1.109 or later) instead of sending you to the system browser.
- An account that already has Pro is no longer handed an unpaid order.

## 0.2.125

- VS Code, Cursor and Antigravity: links in notes, the product page and addresses from the account panel now open in your system browser. Before, clicking them in the NoteHandoff panel or sidebar did nothing.
- Copy buttons work in the DeepSeek Harness panel.
- Paying by card outside mainland China: the form is no longer cut down to just its pay button, and where a host cannot show it, "Pay in your browser" appears at once.

## 0.2.124

- Renaming or merging a type, place or tag no longer loses the old name. It is remembered, shown under the new one, and notes or agents that still use it end up in the right place. The words you wrote are not changed.
- Hand a to-do to **DeepSeek Harness**. Its own window opens inside NoteHandoff with the task filled in; you choose the model and press send.
- The first time you hand a to-do to Claude, its own interface is downloaded by itself, about 260 MB, once. It now comes from faster sources: our own site and Anthropic's npm package, with GitHub and Open VSX as before if those fail. An interrupted download continues where it stopped. The task pane shows the progress and then opens the interface with the to-do filled in, for you to send. If you would rather not wait, or the download fails, you can use the simple pane.
- Tab in lists works as expected: an item moves together with its sub-items, the numbers after it continue, and pressing Tab under a line of text makes a sub-item instead of leaving the box.
- Each level gets its own marker: 1. a. i. for numbers, • ◦ ▪ for bullets.
- Cards keep sub-items under their parent. A note with a single TODO at the top is shown as one to-do, with its points on one line.
- Cards and details show **bold**, links and code as they should look, not their Markdown marks. A long point is no longer left out of a card, and the first item of a list is no longer shown twice.
- Text you paste into the quick-capture box is kept exactly as it was: no spaces are added between Chinese and English, so file paths still work, including after Enter and after saving. List markers are still recognised, and a pasted `192.168.1.1` or `2.0` is no longer taken for a numbered item. What you type yourself is still tidied.
- Pasted lists keep their levels, whether they are indented with tabs, two spaces or four.
- Files an agent mentions can be opened with a click: paths in its answers and your attachments. Only files that exist become links, and a file that would run when opened is shown in its folder instead.
- Pictures and files you add to a message sit above the text, as in Claude.
- Reopening the app, or handing a task from DeepSeek Harness to Claude, keeps the conversation you already had.
- Suggestions of other Yunfan tools now come from the server and only appear at a pause: after you file a note, or back on the main page after reading one. Never while you are typing. The account panel lists "More tools".
- DeepSeek Harness: the plugin now updates itself when a new version is out, and welcome hints from several Yunfan plugins share one corner instead of covering each other.

## 0.2.123

- NoteHandoff no longer adds its own summary to an agent's work. The **where it is now** line, the review card with **Accept and mark done**, and the list of changed files with time and turns are gone from the task pane, the bar at the top and Claude's interface.
- When the agent finishes a turn the to-do is marked **Replied**. Whether it is done is yours to say: tick it in the plan, and the task is closed.
- A notification now carries the agent's own words: its question, the tool and target it wants to use, or the start of its last message.
- Questions, permission requests and errors are still passed on to you as before.

## 0.2.122

- The upgrade window in German, Spanish, French, Italian, Japanese, Korean, Polish, Portuguese and Traditional Chinese shows the full payment terms again. A second, shorter copy of four lines had replaced them.

## 0.2.121

- NoteHandoff now only relays between you and the agent. Nothing is reworded, merged or cut on the way in or out.
- In NoteHandoff's own task pane, every tool call Claude makes is its own line, in the order Claude made it and under the tool's own name (Bash, Read, Edit). The folded **Steps: N** line is gone. Open a line to see the full input and the full output; neither is shortened any more, and long conversations show from the start.
- Claude's thinking and the work of the sub-agents it starts are shown too, the latter indented.
- What is sent to the agent is exactly what is in the input box, plus the paths of attached files. NoteHandoff no longer wraps your to-do in its own instructions and no longer adds rules to Claude's system prompt, in its own pane or in Claude's interface. How the agent works is up to your words and your project's CLAUDE.md. Antigravity is no longer given the rest of the plan.
- **Continue** and **Retry** put the words in the input box for you to send instead of sending a canned message. Sending only attachments no longer adds a sentence you did not write.
- When you decline a request and write a reason, the agent gets your words as written.
- When Claude takes over from Antigravity, the path of the handoff record is part of the prefilled message you can see and edit.

## 0.2.120

- Types and places can now be tidied the same way as tags. A **tidy** button next to each heading in the sidebar opens the list, where you can rename, merge and delete.
- Types: only the ones you made are listed. They can be merged into a built-in type; deleting one keeps its notes and turns them into Note. Built-in types cannot be renamed or deleted.
- Places: a rename changes one level only. Merging a place that has sub-places moves them along, and sub-places with the same name are combined. Deleting a place removes its sub-places too; the notes stay.
- Names that look alike are pointed out at the top of each list, with one click to merge them, and a new name is checked the same way as when you file a note.

## 0.2.119

- Handing a to-do to an agent now only passes it on. NoteHandoff no longer makes a separate copy or a branch, no longer tells the agent whether to commit, and no longer commits anything when you accept. Whether to use a branch and what to do with the result is up to Claude, Antigravity or DeepSeek Harness and the instructions of your project.
- The line about an unmerged branch and the **Delete the copy** button are gone. Copies and branches made by earlier versions stay where they are.
- Narrow cards are tidier. A title takes at most two lines and ends with an ellipsis; point at it, or open the note, to read all of it. The priority sits at the start of the title, and a card that has nothing else to show no longer uses a second row for it.

## 0.2.117

- The review card counts only the files this to-do changed. When the agent had updated its copy to the latest main branch, other people's changes were counted too.

## 0.2.115

- Narrow cards are readable again. When the list is narrow, the title gets the full width, and the priority, date and agent status move to a line below it. The buttons in the corner no longer cover them.
- The **Accept edits** permission now says that Claude still asks before it runs commands. Choose **Auto** to be asked less.
- Claude can look at the pictures in the to-do you handed over without asking you first.

## 0.2.114

- Paste cells from Excel, WPS, Numbers or a web page and you get a real table: long text wraps inside its cell, merged cells stay in place, and the rest of the note is not pushed around. The picture of the cells that Excel adds is kept as an attachment.
- A two-column "field / value" list gets a "Property / Value" header row. A list that already has a header, such as Name / Phone, is left as it is.
- Copying a single cell from Excel pastes its text instead of a picture.
- Pictures can be enlarged to read the details: click a picture, then click again, pinch, use + and −, or hold Ctrl/⌘ and scroll. Drag to move around; press 0 to fit the window. This also works for pictures inside the note while you edit.
- A note that starts with a table is titled by its first row of data, not by the header.

## 0.2.113

- **Continue with Claude** no longer starts by itself. The task is filled in for you, and Claude starts when you press send. You can change the words, the model or the permissions first.
- The agent icon stays on a to-do after you hand it over. Click it to go back to that conversation, also when the agent stopped or ran into an error.
- Pictures you pasted for Antigravity come along, so Claude can look at them without asking you first.

## 0.2.112

- Antigravity ran out of usage or stopped with an error? Choose **Continue with Claude** in the pane or its ⋯ menu. Claude carries on in the same folder and branch, with the unfinished changes still in place.
- Claude gets a handoff record: the current git state, what you told Antigravity, what it did and where it failed. Passwords that NoteHandoff recognizes are hidden. The conversation in Antigravity is kept.
- If Antigravity is still working, it is stopped first. If it does not stop, nothing is switched, so two agents never edit the same folder at once.

## 0.2.111

- New store title and description: **AI Notes & Agent Task Manager · NoteHandoff**. To-dos can be handed to DeepSeek, Claude or Antigravity; notes stay on your computer.
- Paid with a card and not signed in with an email yet? The badge now reads "Pro active · link email later" and the sign-out warning says to link an email first, since that email is what you sign in with from then on. Neither mentions WeChat any more.
- VS Code & Cursor: links opened from the NoteHandoff panel go to your system browser.

## 0.2.110

- NoteRecall is now called **NoteHandoff**. Your notes, sign-in, settings and connected agents carry over, and you don't need to do anything.
- The notes folder `~/NoteRecall` is renamed to `~/NoteHandoff`. A link stays in the old place, so scripts and older plugins still find your notes. A folder you chose yourself is not touched.
- The command line is now `notehandoff`. `noterecall` keeps working.
- The MCP server is on npm as `ai-notes-agent-task-manager-notehandoff-mcp` (short: `notehandoff`). The old package names keep working.
- In DeepSeek Harness, `/notehandoff` works alongside `/noterecall`.
- The desktop icons, the Start menu entry and the pinned icons change to the new name when you update.

## 0.2.108

- Updating the desktop app now also updates the NoteRecall plugin in Antigravity. It used to stay at the version you first connected.
- Windows: Claude's own interface opens again. Since 0.2.103 the pane could not load there.
- Clicking a button right after working in an agent's pane now always takes effect; sometimes the first click was lost.
- Dark theme: the scroll bar in Claude's trust question is dark and no longer touches the text.
- Handing over one step of a plan to Antigravity now sends the whole plan along as background, and the added note about the separate copy is in your language.
- If Claude or Antigravity stops while a pane is open, choose Reopen in the pane or its ⋯ menu to connect again. When Antigravity carries on by itself after a restart, NoteRecall shows that it is working and tells you when it is done.
- With several Antigravity panes side by side, the Send button now works in every pane, not only in the one you last clicked.
- Antigravity can be used without Claude Code installed: the button to hand over a plan no longer stays hidden.
- After you accept the work and its separate copy is removed, the pane shows the record again, including the agent's last message. If the project folder was moved, the pane says which folder is missing.
- Panes show that they are opening instead of staying blank, without a white flash in the dark theme. Claude's question about trusting a folder is no longer cut off in narrow panes.

## 0.2.104

- VS Code & Cursor extension: Activity Bar sidebar view, `Cmd+Alt+N` / `Alt+Shift+N` 1-second quick capture, right-click `Save Selection to Inbox` with file and line range, `vscode://` / `cursor://` deep-link opening, and automatic local MCP registration.
- First 15 local inbox captures (`note_add`, `note_append`, CLI `add`, and DeepSeek Harness) now work without signing in first so you can save and search real notes right away.
- Ask your notes: added **Copy cited Markdown** with inline `[#n]` citations, verbatim source quotes, and a toggleable verification credit.
- Official short npm alias packages (`noterecall`, `noterecall-mcp`, `dsh-noterecall`) alongside the primary registry packages.

## 0.2.103

- Claude's own interface now works on Windows and Linux too, not only on the Mac. If you had already downloaded it on the Mac, download it once more (about 260 MB); it now uses a different runtime.
- Hand work to Antigravity as well: pick it when you hand over a plan, and its own interface opens inside NoteRecall. It needs Antigravity installed and signed in on your computer, and it follows Antigravity's own permission settings.
- Split view: when several agents are working, drag a pane out, or choose Move all to split view, to put them side by side in a window of their own. Drag titles to swap places and drag the gaps to resize. Close the window and the panes return to NoteRecall.
- Moving or closing a pane no longer interrupts Claude while it is working.

## 0.2.102

- With a model set up, NoteRecall now also points out new tags that only differ in time, pace or occasion from one you have, such as “night run” next to “running”. Names with their own subject, such as “running shoes”, are still left alone.

## 0.2.101

- `noterecall install cursor` installs into Cursor only, the same as `--hosts cursor`; an unknown host name is an error (exit code 2) instead of installing everywhere. The same goes for `uninstall`.

## 0.2.100

- Tags that differ only by a symbol, such as C, C++ and C#, or two emoji, are now separate. Before, writing C# quietly used an existing C++ tag.
- A more specific name such as “database performance” is no longer taken for an existing “performance” tag, and titles or product names made of digits, such as 1984, are no longer called dates.
- If you choose not to create a name and then write it again, NoteRecall reminds you again instead of creating it.
- The list of existing names no longer covers the advice, and the reminder to decide first now sits above the Confirm button instead of floating over it.
- Error messages are easier to read in the dark theme.

## 0.2.98

- When you create a type, place or tag that overlaps an existing one, is too broad, or only fits one note, NoteRecall explains why and suggests what to use instead. You decide whether to keep it.
- Correcting a note once no longer flips every similar note. The model weighs a single correction; the same correction made twice is followed directly. Phone numbers, addresses and similar details still follow your latest change.
- Notes filed automatically no longer decide the type of later notes until you have looked at them.
- A filing suggestion that arrives late no longer closes the note you are reading, and it is redone if you edited the note while waiting.
- Local models that answer with a slightly different type name, or with extra text around the answer, are now understood.

## 0.2.97

- Claude's own interface now shows inside the installed Mac app; 0.2.94 opened it in the browser instead.

## 0.2.96

- Reference details such as phone numbers, addresses, birthdays and sizes now go to Memo even when similar older notes are filed under Note.
- Correct one note's type and similar new ones follow, even if you have several older ones you never changed.
- A diary entry that only mentions something from a memo, such as a clinic you called, stays a Note.
- Without a model, NoteRecall now recognizes phone numbers, addresses, birthdays, model numbers, sizes, plate numbers written with a dot, and Chinese notes that start with "备忘录" and a space.

## 0.2.94

- On Mac, a task handed to Claude now opens in Claude's own interface: the official Claude Code extension, unmodified, inside the NoteRecall pane. Its model picker, permission modes, questions, commands and attachments are the real ones, and they change when Anthropic updates the extension.
- It is downloaded once, when you ask for it (about 360 MB, close to 1 GB on disk). Your task is filled in for you; choose the model and permission mode there and press send. NoteRecall still tracks progress and asks you to accept the result.
- Removed NoteRecall's own "Allow all" option. Permissions are now decided in Claude's interface.
- Windows and Linux, and Macs without the download, keep the previous pane.

## 0.2.93

- The + button in a task's message box opens a menu like the one in the Claude desktop app: attach files (⌘U), add a folder, slash commands, plugins and permission mode.
- Two more permission modes: **Auto**, which runs what Claude judges lower-risk, blocks the rest and rarely asks, and **Plan**, which shows you a plan and starts only after you agree.
- Type / to find a command. Models, commands and permission modes come from the Claude Code you have installed, so new ones appear after it updates.

## 0.2.92

- A task handed to an agent is now a plain conversation with Claude. What it writes is shown word for word as it writes it; it is no longer asked for a separate summary. Handing a task over opens the conversation straight away.
- The message box stays at the bottom of every task. You can write at any time: while Claude is working, when it asks you something, after it finishes, and after you accept the result. Press Enter to send, Shift+Enter for a new line.
- Choose the model and when Claude asks you below the message box. Both take effect at once, even while it is working.
- Select any part of a reply and choose Quote to comment on it. The quote and your comment are added to the message box.
- Your notes get more room while a task is open beside them.

## 0.2.91

- New note type **Memo** for things you look up later: accounts, passwords, Wi-Fi, ID and membership numbers, plates. NoteRecall recognises them as you type and no longer files them with diary notes. A type you had named 备忘录 yourself is merged into it.
- Passwords and keys it recognises are hidden before any text goes to a model (filing, questions, polishing, embeddings), and connected agents see ●●● instead. Your notes on this computer are unchanged; they are not encrypted.

## 0.2.90

- Tasks handed to an agent: you can now allow everything for one task, either when you hand it over or from any permission card. It then stops asking before commands and edits, still comes to you with questions, and you can switch back at any time. It is never on by default.
- A task's session can be opened in the Claude desktop app, where it appears under the same project with the name of the task. For that, separate copies are now made in `.claude/worktrees` of your project, where Claude Code keeps its own, and left out of `git status`. A task that is still running is stopped first. This needs Claude Code 2.1.285 or later and is not available on Windows yet.
- You can attach images and files when handing a task over and when replying to it: choose them, paste them or drop them in.
- Tasks now open in a column on the right instead of a window over the page. Several tasks can be open side by side, each with its own pane, while you keep working in your notes. Drag the edge of the column to make it wider.
- A task's history reads from top to bottom like a chat, with the newest at the end. It follows new activity until you scroll up; "Jump to latest" takes you back. Steps are folded into one line; open one to see the full command or edit and its original output, or turn on "Show step output" for all of them.
- Fixed: a note with a line break inside a paragraph could not be opened; an agent's answer with one was not shown either.

## 0.2.89

- Windows: clicking a notification in the notification center now opens the item it is about, also after NoteRecall was closed. Before, only the pop-up could be clicked, and only for a few seconds. The "Done" and "Remind me later" buttons work there too.
- Windows: notifications about tasks handed to an agent are cleared once you open NoteRecall.
- Windows: the buttons in the folder window are now in your system language instead of English.
- Windows: closing a Claude session opened in the terminal no longer ends with a false "Not enough memory resources" message.
- The keyboard focus frame around a row under "Waiting for you" is now complete; three of its sides were cut off.

## 0.2.88

- KDE: when a task handed to an agent needs you, its notification now stays until you click it or open NoteRecall. Before, it went away after a few seconds and could not be clicked any more.

## 0.2.87

- Linux: Shift+Tab is now recognised everywhere. In a dialog it used to leave for a place that could not be seen before coming back to the last button.

## 0.2.86

- The anonymous usage counts now say whether they come from the desktop app or from a plugin in an agent; before, both were counted as the command line. They still contain only the name of the action and how often it was used, never your notes, and `DO_NOT_TRACK` still turns them off.

## 0.2.85

- While a dialog is open, Tab and Shift+Tab stay inside it. Before, the focus moved to the page behind it and could not be seen.

## 0.2.84

- The sign-out reminder for a Pro purchase without a linked email is now translated into every interface language.
- There is no one-time purchase, and you can cancel any time. Without Pro you can list, read, delete and export your notes; saving, asking and searching need Pro or the free trial.
- Command line: `add`, `ask` and `search` still exit with code 3 without Pro; the message now gives the price and the trial, and `--json` reports `"code": "proRequired"` (was `"trialExpired"`).

## 0.2.83

- Signing in: after the code is sent, the address keeps its whole row. The countdown moved below the code field, and when it ends the button says "Resend code".

## 0.2.82

- Account panel in German, French, Spanish, Italian, Portuguese and Polish: the subscribe and link-email buttons and the sign-in form no longer run past the edge of the panel, and the close button is no longer cut off.
- The refund button has a row of its own, so its confirmation no longer overlaps the buttons beside it.
- The card checkout shows the whole account address, and the upgrade dialog uses its full width for the feature text.

## 0.2.81

- The free trial for first-time subscribers outside mainland China is now 14 days (was 7). About 3 days before the trial ends and before each yearly renewal, an email gives the date, the amount and a link to cancel. After a charge, refunds are made where the law requires them or when the charge was a mistake.

## 0.2.78

Handing tasks to Claude Code now works on Windows and Linux the way it does on Mac:

- Windows: Claude Code installed with npm is found. Folders with Chinese or other non-ASCII names can be picked (this also affected changing the notes folder), in the usual Explorer-style window. The taskbar button stays highlighted after a notification disappears.
- Linux: clicking a notification brings the window to the front and opens the card or the note; on GNOME it only showed "NoteRecall is ready". This also fixes plan reminders. Notifications carry the NoteRecall name and icon, and code is shown in a fixed-width font.
- "Open the session in a terminal" works on Windows and Linux too.
- A step that is still waiting for your permission is no longer listed as done, and "Where it is now" shows the step or the question it is waiting on.
- Notifications say "Wants to change a file" or "Wants to run a command" instead of a tool name, without Markdown marks.
- The edit and delete icons no longer cover the status of the first plan item, and the Save button stays on the right when it moves to a second line.

## 0.2.77

- Japanese, Korean, German, French, Spanish, Italian, Brazilian Portuguese, Polish and Traditional Chinese texts were proofread again. Dates and prices are now written the way each language writes them ("le 16 déc. 2026", "19,90 $"), also in answers; French and Italian name the Enter key as on their keyboards; the dialog for choosing a project folder is translated.
- A note that names a later day and hour ("Enviar el presupuesto a Anna pasado mañana a las 9:30") is suggested as a plan even when the most similar earlier note was a plain note; before, its day and hour were lost.
- "the day after tomorrow" is the day after tomorrow, not tomorrow.

## 0.2.76

- Dates in Chinese: "大后天" no longer puts the plan one day before its reminder; "本月最后一天" and "下个月最后一天" are recognized. When a note names a day that cannot be read ("月底前一天", "周末上午十点"), no reminder is suggested instead of one for today.
- A note about something at a certain hour ("打印机下午三点的报价是 300 元") is no longer suggested as a plan.
- Changing a note to a plan by hand uses the day written in it ("明天给妈妈打电话"), not always today.
- A reminder can no longer be set to a time that has already passed; the card and the note say so.
- The reminder time in the list is no longer covered by the "hand to agent" icon, and "Refile" in note details is always visible instead of leaving a blank space.

## 0.2.75

- Korean, French, Spanish, Italian, Brazilian Portuguese and Polish texts were proofread, and many more ways of writing dates and times are recognized ("le 20/12", "jutro wieczorem", "다음 주 화요일", "entro venerdì"). Past events and weekly habits no longer become reminders. A day without a year that passed more than three months ago means next year.
- Search finds other endings of the same word ("notatki" / "notatkach", "correo" / "correos"); exact matches come first. This also works in the search box of the note lists ("affitti" finds "affitto", "월세를" finds "월세").
- Suggested titles no longer stop at "de la", "und der" and similar words, are not cut in mid-phrase, and start with a capital letter after "Idea:" is removed, and no longer end with the name of the next part ("… 500 persone. Passaggi").
- AI polish: "21%" rewritten as "21 %", or "12000" as "12 000", is no longer reported as a changed number, and everyday hyphenated words ("terça-feira", "rendez-vous") are no longer reported as changed terms.
- Japanese, German and Traditional Chinese: the VS Code extension description and walkthrough, the DeepSeek Harness button, the desktop start page and the Windows installer.
- Answers to questions in other languages no longer come back in Chinese now and then.
- The first line of a long note is no longer covered by the edit and delete icons, and the narrow layout no longer shows a stray "None yet".

## 0.2.74

- A system notification appears when a task you handed to Claude needs your decision or permission, is ready for review, or stopped with an error. Click it to open the card. Nothing pops up while you are looking at NoteRecall; a short message appears in the app instead.
- On Mac, the system now asks about notifications when you first hand off a task or set a reminder. It used to ask when the first notification was due, and that one was lost. Settings says where to turn notifications on.

## 0.2.73

- Hand a to-do from a plan to your own Claude Code (desktop app, needs Claude Code installed and signed in). Questions, permission requests and results come back as cards; every card, decision and step is kept with the task.
- When a task asks for an answer or a list, the result card shows it in full.
- Text you have not sent yet survives closing the dialog. `Enter` sends a one-line answer; `⌘↵` / `Ctrl+↵` presses the main button.
- A stopped task can carry on, or be accepted if you finished it in the terminal.

## 0.2.72

- Keyboard: after saving a note, pressing `⌘↵` / `Ctrl+↵` again confirms the filing card, also from its place, tag and type boxes. `Esc` now works while the cursor is in the editor: it leaves the card in the Inbox or ends editing.
- Settings, the guide and note details keep the keyboard inside while open and give it back to where you were when closed.
- Double-clicking Save no longer shows an error after the note was saved. Dates, reminders, places and tags in the list are no longer covered by the edit and delete icons.
- Desktop app: the window fits small screens (on 1280×800 its bottom was hidden behind the Windows taskbar) and reopens with the size and position you left. The Mac menu bar follows the app's language.
- Notification buttons now use the app's language even if you never changed it in Settings. Clicking a notification closes whatever dialog was in front before opening the note.

## 0.2.70

- Six more interface languages: Korean, French, Spanish, Italian, Brazilian Portuguese and Polish. The app follows the system language, or pick one in Settings; the account window, system notifications, built-in examples, the VS Code extension, the DeepSeek Harness panel button and the Windows installer are translated too.
- Dates, times, reminders, note types and to-do markers written in these languages are recognized without a model ("demain à 15 h", "내일 오후 3시", "jutro o 15:00"), and search and questions understand their time phrases ("la semana pasada", "지난주").
- In Spanish and Portuguese, "todo" ("all") is no longer taken for a to-do.
- A long first line such as "NoteRecall: run the regression tests…" is no longer titled just "NoteRecall".

## 0.2.69

- Reminders: when a plan says a time ("tomorrow at 3pm", "明天下午三点", "半小时后"), the filing card suggests a reminder; it is set only when you confirm. Times are read by the open-source `chrono-node`, in Chinese, Japanese, German and English.
- The desktop app shows a system notification when a reminder is due, with Done and In 10 minutes buttons; clicking it opens the note. Reminders that came due while the app was not running are shown as one notification next time, and stay listed at the top until you handle them.
- Set, change or remove a reminder from any open plan, or add it to your calendar as an `.ics` file. An optional daily summary of today's plans is in Settings (off by default).

## 0.2.68

- Unsaved edit protection & offline startup: pressing `Esc`, clicking `×`, or stepping between notes in the detail modal now guards unsaved body/title/progress edits instead of silently discarding them; account & remote pricing initialization now runs in parallel without blocking initial UI interaction on offline or slow networks.
- Cross-platform & VS Code Webview ergonomics: added `Ctrl+↵` shortcut badge on Windows/Linux, prioritized `Ctrl+F` / `⌘F` search focus, restored direct "Move back to inbox" in filed note details, fixed timeline card action overlap & modal background `inert` isolation, improved WCAG AA dark-mode contrast and rich-editor `aria-label`, added VS Code Webview `retainContextWhenHidden`, clipboard permissions/fallback, `asExternalUri` remote port forwarding, Windows `C:\Program Files\nodejs\node.exe` resolution, and prompt SQLite lock release when switching vaults on Windows.

## 0.2.67

- Filing card: the full original note text at the top of the filing suggestion card is now directly editable in-place, saving atomically on confirm and leaving the note untouched on cancel.
- Quick-capture composer: integrated `pangu` CJK-Latin auto-spacing, fullwidth punctuation cleanup, `@tiptap/extension-typography` symbol polish, Chinese space-free list/to-do triggers (`1、`, `【】`, `【x】`, `-中文`), and live non-intrusive semantic capsules (`TODO`/lead cues, `P0`–`P3`, merged date-time chips, `#tags`, and bold list `Key：` prefixes).

## 0.2.66

- Mainland China edition now requires email verification sign-in before unlocking free full access (with zero payment or subscription prompts in the verification email and app UI); international subscription pricing ($29 / year with a 7-day free trial) remains unchanged.

## 0.2.65

- Mainland China edition switched to free regional pricing while keeping the $29 / year international subscription (with a 7-day free trial).

## 0.2.64

- Reading notes: an author, source or title written only in Japanese kana or Korean is now filled in. The check that compares a suggested value with your text used to drop it.
- Japanese titles can be up to 40 characters, so they are no longer cut off in the middle of a phrase as often.

## 0.2.63

- Search & marketplace discovery: added personal knowledge base, local notes and idea notes keywords, switched the VS Code / Open VSX extension to the AI & Notebooks categories, packaged `.vsix` automatically with every release, and added the top-level DeepSeek Harness install block in the public README.

## 0.2.62

- Fixed: polishing a note in Traditional Chinese, or letting the model write its title, could turn it into Simplified Chinese. Notes keep the script they were written in.
- Titles in English, German and other languages with spaces can be longer and are no longer cut in the middle of a word.
- A note that starts with "Plan for …" or "Idea generation …" keeps its first word; only "Plan:" counts as a label.
- "実験記録：", "實驗紀錄：", "雑記：" and "隨手記：" at the start of a note are recognized as its type.

## 0.2.61

- Fixed: clicking a `[[` note link right as the list finished refreshing in the background could drop the click.
- Fixed: signing out right after a Pro check could briefly leave the local service thinking the account was still signed in.

## 0.2.60

- Fixed on Windows: disconnecting while an agent was open stopped with an error and left files behind.

## 0.2.59

- Fixed on Windows: the desktop app could not start its local service and stayed on the start page. If yours is stuck there, download the installer again; your notes are safe.
- Fixed: "Connect all" did nothing when you clicked it straight after switching back from another app.
- A freshly installed Antigravity is recognised before its first plugin.

## 0.2.58

- The Japanese, German and Traditional Chinese wording has been reviewed line by line and corrected in about 120 places.
- The payment page and the sign-in email now come in the language the app is shown in, and the links to the website open the product page in that language.
- German shortcuts say "Strg" on Windows and Linux. The button that takes the color off text is now translated.
- Fixed: titles in Japanese book brackets (『』) are recognized when a note is polished or its fields are filled in.
- The privacy note in the introduction also names titles and note fields as things the AI model is used for.

## 0.2.57

- The whole interface is now also in Japanese, German and Traditional Chinese: buttons, settings, the document editor, the introduction, membership and feedback. It follows your system language, or pick one under Settings → General → Language. The built-in examples, and the words that suggest a type or a date when no model is set up ("明日", "übermorgen", "下週三"), know these languages too.
- Model settings: choose a company, then choose one of its models from a list, or type a name yourself. With your key entered, the list shows what that company offers now.
- New companies in the list: OpenRouter, Google Gemini, Anthropic Claude, Mistral and xAI. Outside Simplified Chinese the international ones come first.
- Default models updated. Several old defaults are listed as retired by their companies (deepseek-chat, moonshot-v1-auto, ernie-4.5-turbo-32k and others) or will be soon (gpt-4o-mini on 14 January 2027). If you still use one, Settings tells you to pick another. Tencent Hunyuan moved to a new address and needs a new key.
- Fixed: newer models that refuse the "temperature" setting no longer fail, and models that think at length by default are asked to answer directly.
- On a computer set to Traditional Chinese, membership is the international one ($29 a year by card), not WeChat Pay.

## 0.2.56

- Connect your agents from the desktop app: Settings > General (and the last step of the welcome guide) has one button that connects every agent on this computer: Claude Code, Cursor, Antigravity, WorkBuddy, Codex and DeepSeek Harness. Nothing is connected until you click it, and the same place disconnects them.
- The setup script and `noterecall install` now do the same for DeepSeek Harness, and give Claude Code and Codex the instructions on when and how to save a note.
- Agents keep working after the desktop app is removed, and they are updated together with it.
- If one agent has a broken settings file, the others are still connected; the broken file is left as it was.

## 0.2.55

- Fixed on Windows: the `noterecall` command works when the user name has Chinese or other non-English characters.

## 0.2.54

- The search box above your notes now finds the same words as search and Ask: accents do not matter ("Munchen" finds München), part of a longer word is enough ("Vertrag" finds "Mietverträge"), and several words can stand anywhere in the note. Before, it only found text written exactly as you typed it.
- It also understands time words: "last week", "上周", "先週" or "letzte Woche" list the notes of that week, and "上周的会议" only those about a meeting.

## 0.2.53

- The agent plugins work without the desktop app. Say “open my notes” (or run `noterecall open`): the desktop app opens when it is installed, otherwise a page in your browser that runs on this computer.
- That page now runs on its own, so it stays open after the agent quits, also in the middle of signing in or paying. Every agent shares the same page; it stops by itself after two hours without use.
- New setup script for macOS, Linux and Windows. If Node.js 22.13 or newer is missing, it puts the official Node.js into `~/.noterecall`: no administrator password, the rest of your system stays as it is. Agents that have only the NoteRecall skill, such as the one from the Claude directory, offer to run it.
- The browser page tells you about the desktop app and links to the product page. Close the tip once and it stays closed; the links remain under Settings.

## 0.2.52

- Outside mainland China a membership is now $29 a year by card (it was $2.9 a month). Mainland China stays at ¥4.9 a month (WeChat Pay auto-renewal). Anyone already subscribed keeps the price they signed up at.

## 0.2.51

- Ubuntu desktop: dark mode no longer renders bright white GTK checkboxes in Settings and editor task lists, and the `.desktop` launcher now registers under the Office/Productivity application category with a clear description.

## 0.2.50

- When a note contains a password or key, agents now stop and wait for your answer. Before, some took your request to save the note as the go-ahead and stored it.

## 0.2.49

- Search works in every language. Notes in Arabic, Hebrew, Hindi, Thai, Vietnamese, Russian and other scripts can be found; before, most of these could not. Accents no longer matter (Öl, Genève, Hà Nội), and Japanese words with a long vowel mark (コーヒー) are found. The search index is rebuilt once, the first time you search; your notes are not changed.
- When nothing matches a word exactly, notes with a longer form of it are shown: "Vertrag" finds "Mietverträge".
- Asking by time now understands Traditional Chinese, Japanese and German (上週, 先週, letzte Woche), and months in English and German ("in November", "im März 2026").

## 0.2.48

- WorkBuddy: `noterecall install` now sets it up too (restart WorkBuddy, then trust noterecall under Connectors > Custom connectors). Before that, or without the connector, WorkBuddy can still save and search notes through the command line.
- NoteRecall runs on Node 22.13 or later, so WorkBuddy can use the Node it comes with.
- Agents find the NoteRecall program faster, tell your own updates from theirs, and no longer mistake a label for a project name.

## 0.2.47

- Timeline cards are lined up on one left edge: a plan starts with its circle, other notes with a small icon for their type; priority, date and progress (1/3) sit on the right. Short notes take one row.
- Today's plan is split into to do, overdue and done today, by plan date instead of by the day you wrote it.
- Settings has separate pages for general options and for data and backup. Loading an existing notes folder and exporting are under Data & backup; checking for updates is under General.
- Asking or searching with a date ("what did I plan for today") also finds plans by their plan date, not only by the day they were written.
- Trash is ordered and grouped by the day you deleted a note, and loading more no longer skips any.

## 0.2.46

- DeepSeek Harness: the NoteRecall tip in the corner no longer covers the send button; it shrinks to a small round button when a conversation is open.
- The title an agent gives a note now shows in the inbox too, not only after filing.

## 0.2.45

- Moving to a new computer: copy your NoteRecall folder over and choose it with Load existing notes, on the first page of the guide or in Settings. Notes, images, files, filing habits, appearance and the model you chose come along; the model's API key does not. `noterecall vault <folder>` does the same on the command line.
- The notes folder can be kept anywhere, such as an external drive. If it cannot be found, new notes are kept on this computer and added to it when it is back. A folder with other files in it or a damaged notes file is refused, and your current notes stay open.
- Open folder now writes everything into the folder first, so it can be copied while the app is open.

## 0.2.44

- The document editor is now built on Tiptap. A note is one document instead of a stack of separate boxes: you can select, copy and delete across paragraphs, and undo, arrow keys, input methods and tables behave as in other editors. Your notes are stored as before, and text you did not touch is written back exactly as it was.
- Formatting can be combined (bold inside italic, a bold link), `**bold**` takes effect as you type, and `2*3*4` is no longer turned into italics. A `|` inside a table cell is kept.
- Pasting from web pages, Word or Excel keeps headings, lists, links and tables; Markdown source copied from a code editor is read as Markdown.
- Existing links can be changed or removed with ⌘K.
- Reading a note uses the same document structure as editing it. Nested lists show the right numbers.

## 0.2.43

- `noterecall install` now registers the full path of Node, so Cursor, Antigravity and other apps opened from the Dock can start NoteRecall.

## 0.2.42

- Agents can now write down a conclusion, not only your dictation: say “write down what we just concluded” and the agent words the note itself. It only writes when you ask.
- Every note and update from an agent says which agent wrote it, in which project, and whether the words are yours or the agent's. “From agents” in the sidebar lists them all, and answers to your questions no longer pass an agent's summary off as something you said.
- When an agent changes the text of a note, the earlier text is kept: open the note to compare and restore it. Agents can also add a dated update without touching your text.
- Agents can read everything: filters by type, place, tag, date and writer, pages to the very end, long notes in parts, images and attachments.
- An agent is stopped before it stores a password or an access key, and has to ask you first. The same note sent twice is saved once.
- DeepSeek Harness: the plugin now adds its own tools, so the agent reads and writes your real notebook instead of a temporary copy in the sandbox.
- New Google Antigravity plugin; `noterecall install` sets it up together with Cursor, Claude Code and Codex. New command `noterecall tool` gives the same tools to agents without MCP.

## 0.2.41

- Fixed on Windows: launching the desktop app without an attached console could crash the bundled Node runtime on startup (`EBADF` on `stderr`); the desktop shell now pipes `stderr` safely and suppresses runtime experimental warnings.
- Fixed on Windows: “Show in folder” now selects attachments whose path or filename contains spaces or non-ASCII characters (`explorer.exe /select,"…"`), and the NSIS installer now includes Simplified Chinese + English localization and custom installer/uninstaller icons.
- Fixed on Ubuntu/Debian: the `.deb` package now recommends `xdg-utils` so opening folders, attachments and external links works out of the box, and disables WebKit2GTK's DMABUF renderer by default when unset to prevent blank windows on Wayland/NVIDIA/VM graphics drivers.
- Fixed on Windows and Linux: replaced macOS-only `⌘`, “Mac” and “Finder” labels across the editor toolbar, tooltips, getting-started guide and attachment actions with platform-aware `Ctrl+` shortcuts and “Show in folder”, and replaced the blocking `window.prompt()` whiteboard label dialog with an in-page input popover.

## 0.2.40

- The + and ⋮⋮ paragraph buttons are now shown only in document mode; quick capture keeps just your text.
- Your words stay exactly as written: editing one place no longer drops blank lines elsewhere, changes `*` lists to `-`, renumbers lists or adds a language to plain code blocks.
- Document editor fixes: Enter, the / menu and paste work at the cursor even next to bold text; pasting several lines in the middle of a sentence keeps the order, and pasted text no longer brings its fonts and colors; Backspace and Delete join paragraphs with the cursor where they meet; arrow keys move between paragraphs, code and tables; undo and redo work repeatedly and keep the cursor; dragging a paragraph to the end puts it last; nested numbered lists show the right numbers; Enter in a table goes to the next row.
- ⌘A selects the paragraph, and again the whole document, to copy, replace or delete it. ⌘B, ⌘I and ⌘E turn a format off as well as on.
- Adding a link uses a box on the page, so it works in the desktop app, and ⌘K while writing no longer jumps to Ask. Esc closes the / menu without closing the note.

## 0.2.39

- Fixed: the desktop window could go back to the start screen and stay there, for example after “Back” in the right-click menu or a mouse back button. It happened when the app had started slowly, such as the first launch after an update.
- Fixed: opening a link or an image from the right-click menu replaced the whole window with it, with no way back. Links now open in your browser and NoteRecall stays where it is.
- If the local service behind the window stops, it is restarted by itself and unsaved edits stay on the page. If it cannot start, or the page cannot load, NoteRecall now says so instead of waiting forever.

## 0.2.38

- New getting-started guide, shown the first time you open an empty NoteRecall: how notes are kept on this computer, model setup with a connection test and detection of local models (Ollama, LM Studio), the main ways to write, and examples to try. Open it again from Settings or, on macOS, the Help menu.
- The desktop app is now available for Macs with an Intel chip, Windows and Debian/Ubuntu as well as Macs with Apple silicon.
- Updates of the desktop app are required by default: NoteRecall restarts into a new version after the countdown.

## 0.2.37

- Each item inside a plan now has its own state. Click the circle in front of an item, in the note or on the timeline, to mark it done; the time is recorded by itself and earlier updates stay in the history. Plans show how many items are done (`1/2`). When the last item is done the plan is marked as done too, and reopening an item reopens the plan; both can be undone.
- Marking a whole plan as done while some items are not asks whether to mark those too. Older notes in that state show the same question.
- When you log progress on an item you can also set it to in progress, blocked or done. Updates that already say “Done” or “Doing” are still recognized.

## 0.2.36

- The desktop app now updates itself. It checks at launch and every 4 hours, downloads a new version in the background and verifies its signature, then offers to restart. If you do not restart, the update is installed when you quit (macOS and Windows; on Linux use the button, because installing needs your password). Settings shows the update status with a Check for updates button. Versions before this one have to be updated by hand once.
- A release can be marked as required. Older versions then restart into it after a 15-second countdown, but never while you are editing a note, have unsaved attachments or have a dialog open, and unfinished drafts are kept. If the update cannot be downloaded or installed, NoteRecall keeps working.

## 0.2.34

- Past notes shown to the model are now chosen by meaning, not only by shared words: “swimming” finds your notes about running. On macOS 14 or later the desktop app uses the language model built into macOS, so nothing is downloaded, set up or sent anywhere; elsewhere your own embedding model is used if you set one. Up to 5 similar notes and 3 recent corrections are included.
- New, off by default: file directly only when sure. NoteRecall is sure when the 5 past notes closest in meaning are all filed in the same place. It first only watches; you can turn it on once you have accepted at least 29 of its last 30 sure suggestions, and it pauses by itself when it starts getting things wrong.

## 0.2.33

- NoteRecall learns from how you change its suggestions. Each confirmed filing keeps the note, the suggestion and your final choice; your recent corrections are shown to the model first, so notes of the same kind are suggested your way even when the wording is different. It is all kept in your own notes on this computer, is not uploaded, and is deleted with the note. Settings shows how often suggestions were right, with a switch and a Clear button.

## 0.2.32

- Filing understands many more ways of writing. A heading with several items under it (`TODO NoteRecall:` followed by `1. P0 …`), several projects in one note, headings inside headings, items on one line separated by semicolons, and notes that mix an idea with a to-do are each split into separate notes. Every item gets its own type, place, tags, priority and date; a heading's project, priority and date apply to the items below it. Steps of one task, one idea, one experiment or one book stay together.
- The model now sees your full lists, numbered lines and up to three similar notes you filed before. It answers with line numbers, so your words are never rewritten, and every answer is checked against the note before it is used. A place that is only mentioned in passing is no longer suggested when the model disagrees. Dates such as “in three days” or “before the end of the month” are understood.
- In a split, type, place and tags are set per row; type `#name` in the place box to add a tag.

## 0.2.31

- Language, appearance, sidebar layout and the other display settings are now kept when the app restarts or updates. They were stored in the browser storage of a local address that changed on every launch, so each launch started from the defaults. Unfinished long drafts are kept across restarts too.

## 0.2.30

- Each account now has its own notes on this computer. Signing in with another account opens that account's notes, images, files and unsaved drafts; nothing from the previous account is listed, searched or used in answers. Existing notes stay with the first account that signs in. After signing out you can still read your own notes. The model setup is still shared by everyone who uses this computer.
- Split to-dos can belong to different projects: each one now gets its own place, recognized from its own line only, and you can change it in its row. A line that names no project is left without a place instead of being filed with the others; with a model set up, a project you have not used before is offered as a new place. “File all in” still sets every item at once.

## 0.2.29

- Several to-dos written in one go (every line starts with `TODO`, `待办` or an empty checkbox) are now suggested as separate notes: the filing card lists each with its own title, priority and date, and you can keep them as one instead. Undo puts the original note back. Notes with attachments, outlines and ordinary multi-line notes are not split, and automatic filing waits for you to confirm.
- When such a note is kept as one, the timeline hides the leading `TODO`, priority and place on every line, not just the first; a line whose priority differs from the note's shows it as a badge. The note view shows the text exactly as written.

## 0.2.28

- Real-Mac human editing UX polish & bugfixes across Feishu Docs block suite (`web/feishu-editor.ts`, `web/style.css`):
  - **Slash Menu & TOC Visuals & Keyboard Scroll**: Fixed global `button` shadow/alignment inheritance on `.fs-slash-item`, `.fs-block-menu-item`, `.doc-toc-item`, and `.rich-inline-toc-item` so menus and document outlines render flush-left and borderless in both Light & Dark themes (`:root.dark`); added automatic `scrollIntoView({ block: "nearest" })` on `ArrowDown`/`ArrowUp` across all 30+ slash menu items and dynamic popup height viewport flipping.
  - **Sync Block & Inline Action Fixes**: Fixed duplicate block ID splice when triggering `/sync` on a non-empty paragraph; allowed multi-line `Enter` inside `:::sync` blocks (double-`Enter` on empty trailing line exits cleanly to a new paragraph) and guarded non-empty `:::sync` blocks from accidental `Backspace` demotion; prevented `/date` and `/noteref` from mutating non-text widget blocks; added fence shortcuts for ```` ```sheet ````, ```` ```kanban ````, ```` ```gantt ````, ```` ```chart ````, ```` ```timeline ````.
  - **Interactive Widget Ergonomics**: Live auto-refreshing inline `[TOC]` (`目录导航`) as headings are typed; clickable `.fs-date-chip` floating date picker (`今天` / `明天` / `+3天` / `+7天` + native calendar); Spreadsheet `- 删列` + `Tab` / `Shift+Tab` / `Enter` cell navigation; Kanban column `×` delete + drag-and-drop cards across columns; Timeline milestone `×` delete; Mindmap root node guard + selected `.mm-node` highlight; compact horizontal Countdown card with native `datetime-local` picker and `+1天`/`+3天`/`+7天` presets; WebCard auto-fetch title on paste + live card preview; comfortable wide Detail view (`860px`) for rich documents.

## 0.2.27

- Complete Personal Feishu Docs Block, Visual Diagram, Sync & Data Views Suite (`web/feishu-editor.ts`, `web/rich-doc.ts`, `web/page.ts`, `src/core/records.ts`, `src/server.ts`, `src/core/export.ts`):
  - **Data & Views (`数据与视图`)**: Interactive Spreadsheet (`电子表格`, ```` ```sheet ````) with live Excel-style formula evaluation (`=SUM`, `=AVG`, `=MIN`, `=MAX`, `=COUNT`, cell arithmetic), Kanban Board (`看板`, ```` ```kanban ````) with column/card editing and `←`/`→` card movement, and SVG Gantt Timeline (`甘特图`, ```` ```gantt ````) with task, date, and progress editing.
  - **Interactive Visual Flowchart & Mindmap Editing**: Click nodes inside `flowchart` or `mindmap` SVG previews to inspect/rename labels, switch shapes (rect/diamond/pill), connect nodes visually, add next/child/sibling nodes, toggle flow direction (`TB`/`LR`), or delete branches directly on canvas.
  - **Inline Audio & Video Player (`音视频`)**: Paragraph-level `<video controls>` / `<audio controls>` playback backed by `POST /api/inline-media`, HTTP `206 Partial Content` byte-range streaming on `GET /files/:name`, and self-contained Markdown export.
  - **Cross-Note Sync Blocks (`同步块`) & CTA Buttons (`打开超链接`)**: `:::sync <syncId>` blocks with `GET /api/sync-blocks` library picker and transactional propagation across sibling notes on save/edit (`propagateSyncBlocks`), plus `[button:label|style](url)` action buttons.
  - **Personal Document Widgets (`小组件与进阶`)**: Inline TOC (`[TOC]`), Timeline (` ```timeline `), Bar/Pie Data Chart (` ```chart `), Web Card (`:::webcard`), Countdown (`:::countdown`), and inline Date Reminder chips (`[@YYYY-MM-DD]`).

## 0.2.26

- Dual-state Quick Capture ⇄ Immersive Feishu Document Mode (`web/page.ts`, `web/feishu-editor.ts`, `web/index.html`):
  - Single shared Feishu WYSIWYG kernel with progressive disclosure: Home Quick Capture defaults to a clean quiet single-line card (`.is-compact-quiet`, hidden block gutter) for rapid `Plan` / `Idea` / `Note` capture, while offering one-click / `⌘⇧E` expansion (`#composer-expand-doc`) and gentle breathing hints on long or structured notes, automatic entry into Immersive Document Mode (`#composer.is-doc-mode`, borderless large `#doc-title-input`, sticky right-hand `#doc-toc` outline, `localStorage` draft auto-save, wide Note Detail editing `.is-wide-doc-edit`) when creating new notes from `Experiment log` / `Reading note` views.
- Complete personal Feishu Docs block & formatting suite (`web/feishu-editor.ts`, `web/rich-doc.ts`, `src/server.ts`, `src/core/records.ts`, `src/core/export.ts`):
  - Inline paragraph-level Images (`POST /api/inline-images`, `40% / 65% / 100%` width switcher, captions, self-contained Markdown export & lightbox zoom) and multi-photo Gallery (`画册`, ```` ```gallery ````);
  - Collapsible Toggle blocks (`折叠块`, `:::toggle ... :::`);
  - `Tab` / `Shift+Tab` multi-level nested indentation (`0–3` levels) on bullet, numbered, and checklist items;
  - Enhanced interactive Tables (`- Row`, `- Col`, column alignment `left/center/right`, `Tab` / `Shift+Tab` cell jump & auto-row creation);
  - Multi-color text & background highlight palette (`A▾`, `=={c:...}==` / `=={bg:...}==`);
  - Local bidirectional note links (`[[` or `/Link note`, `.rich-note-ref` clickable chips jumping directly to referenced notes);
  - Interactive vector SVG Whiteboard (`画板`, ```` ```board ```` with Pen, Rect, Arrow, Text, 5 colors, Undo, Clear);
  - Vertical pointer drag-to-reorder on `⋮⋮` handles and block-level `⌘Z` / `⌘⇧Z` undo/redo history.

## 0.2.24

- Fixed SVG flowchart & mindmap node fill variable (`--ui-solid`) and table header shading in Light & Dark themes so rectangular and diamond flowchart nodes render crisp surface fills cleanly in Light mode.

## 0.2.23

- Feishu Docs–style WYSIWYG block editor (`web/feishu-editor.ts`) on both Home Quick Capture (`#composer`) and Note Detail Edit (`#detail-editor-box`): replaced plain raw-Markdown typing with an interactive block canvas displaying the `输入“/”快速插入内容` placeholder, grouped `/` slash command palette (`基础` / `常用` / `绘图` with colored vector icons for Text, H1–H3, Lists, Todo Checkboxes, Code Blocks, Quotes, Callout Icon Blocks, Links, Dividers, Images, Files, Interactive Tables, Columns, TeX Formulas, Mindmaps, Flowcharts, and UML Sequence Diagrams), live Markdown prefix conversion, floating selection formatting toolbar (`B`, `I`, `S`, `<>`, highlight, link), live syntax-highlighted code editing, interactive table cell editing (`+ Row` / `+ Col`), inline real-time SVG diagram rendering, and a clean `MD` source-mode toggle synced bidirectionally with canonical Markdown.

## 0.2.22

- Rich structured Markdown & native SVG Mermaid flowchart rendering (`web/rich-doc.ts`, `#detail-text.has-rich-doc`): long experiment logs and notes containing ATX headings, icon/emoji callout blockquotes, GFM tables, fenced syntax-highlighted code blocks with 1-click copy, and fenced ```` ```mermaid ```` / ```` ```flowchart ```` diagrams now render cleanly with Light/Dark theme-adaptive native vector SVG flowcharts (`flowchart LR` / `TD`) and timeline card preview stripping + structure badges (`Flowchart` / `Code` / `Table`), while preserving verbatim raw Markdown toggle and plain-text fidelity for ordinary notes.

## 0.2.21

- Inline per-item progress pairing on Home/Timeline cards & Note Detail (`#detail`), `#1 / #2` item-index badges, and anchor-chip overflow fix (Linear / Things 3 / Craft pattern): multi-item list/TODO notes with follow-up progress now pair each item's latest update directly indented beneath its item on Home and Timeline cards (`.card-list-item` + `.card-item-progress` with emerald-green `done` checkmark, amber `blocked`, and cobalt-blue `active` status accents, plus 1-click jump into that item's filtered detail history) instead of dropping earlier items and showing only a single detached bottom bar; single-line multi-target notes likewise render each distinct target's latest update row in `.record-progress-list`; Note Detail (`#detail-text`) renders a zero-text-node inline latest-progress summary row (`button.detail-item-latest`) beneath each updated list item (preserving clean `#detail-text` plain-text copy while enabling 1-click history filtering); added `#1 / #2` item-index badges (`data-idx`) and left-aligned `.chip-ellipsis` single-line truncation across `.filter-chip`, `.update-target-chip`, and `.scope-chip` so long item anchors never clip on the left or wrap across multiple lines; and synchronized `records` immediately in `refreshDetailRecord` upon progress mutations.

## 0.2.20

- Three-zone Note Detail (`#detail`) editorial redesign & zero-ambiguity per-item / selection progress logging (Linear / Notion / Bear 2 pattern): consolidated card-level controls (`#detail-done` whole-plan toggle, `#detail-raw`, `#detail-edit-toggle`, `#detail-delete`, and `‹ / › / ×` navigation) into a single top header toolbar and removed the redundant bottom `.detail-footer` bar during normal viewing/editing; moved `.detail-filing-row` directly beneath the note title as a quiet properties subtitle row (hover-revealing `Adjust filing` when already filed) so note prose reads cleanly without mid-page button clutter; added per-item hover `Log progress` pills (`button.item-progress-btn`) on multi-item list/TODO lines, upgraded `#detail-sel-bar` into a true floating selection popover positioned directly above selected words, and replaced the `+ Log progress` chip with a self-explanatory 1-line progress input bar (`#progress-toggle.progress-prompt-bar`).
- Multi-image, multi-file, and multi-link attachment support across all input boxes (`#composer` Quick Capture, `#detail-editor-box` original-note editor, and `#update-composer` follow-up progress composer): added dedicated `Images` · `Files` · `Links` toolbar triggers with live staged count badges, `"Add another"` + multi-URL space/newline batch paste in link bars, extension-based image MIME fallback, native macOS Finder multi-file drag-and-drop inside Tauri (`dragDropEnabled: false` + full `9 × 25 MB` request body allowance), atomic image/file/link editing on existing notes, and full SQLite + search + Markdown-export persistence for multi-image/file/link attachments on follow-up progress updates.

## 0.2.19

- WebKit / `WKWebView` caret height & selection highlight calibration across all editors and reading views: resolved the macOS `WKWebView` multiline line-box overhang where loose `line-height: 1.68`–`1.8` stretched `<textarea>` carets and `::selection` highlights 50% taller than Chinese/Latin glyphs on Line 2+; calibrated all `<textarea>` editors (`#text`, `#detail-edit`, `#update-text`, `.update-edit-box`, `#yf-fb-content`) to Apple Notes native `line-height: 1.42` with accent `caret-color`, balanced reading line heights (`#detail-text` `1.54`, `.record-text` `1.52`, `#ask-answer` `1.58`), and added translucent editorial `::selection` highlights for both light and dark themes.
- Quick Capture input page (`速记`) & Note Detail inline original-note editor (`#detail-editor-box`) redesign: added a calm Apple Notes / Craft editorial header (`#home-hero` with title and formatted date/weekday) on Quick Capture Home, quieted the `#model-hint` strip from a loud yellow warning box into an understated slate pill bar, removed the internal horizontal divider inside `#composer` to form one seamless paper/slate capture sheet with tactile tool pills and a `⌘↵` submit badge, and replaced the raw `<textarea rows="8">` box in Note Detail edit mode with an auto-growing `#detail-editor-box` editorial card featuring an integrated bottom bar (`{n} 字 · ⌘↵ 保存 · Esc 取消` + inline `Cancel` / `Save` actions) and zero browser resize-corner clutter.

## 0.2.18

- Upper sidebar root-navigation breathing rhythm (Linear / Things 3 / Bear 2 pattern): removed the hard horizontal divider line between `[Quick capture / Ask your notes / Search]` and `[Today's plan / Inbox / All notes]` in favor of clean vertical breathing space (`11px`), reserving horizontal divider lines exclusively for collapsible taxonomy sections (`⌄ Types`, `⌄ Places`, `⌄ Tags`) and the bottom `Trash` footer so built-in unindented system navigation and collapsible indented taxonomy dimensions form two unmistakable structural halves without a nameless middle sandwich or redundant group label.

## 0.2.17

- Left sidebar visual hierarchy & disclosure indentation redesign: removed the nested outer card box from the top workspace area (`.side-primary-dock`) and unified `Quick capture`, `Ask your notes`, and `Search` (`⌘F`) as flush, borderless macOS sidebar rows on a single vertical alignment axis separated from `Today's plan` / `Inbox` / `All notes` by a subtle hairline divider; replaced competing multi-color neon sidebar icons with calm monochrome iconography where only the active view highlights with a translucent selection pill and accent icon; and added standard parent-child disclosure indentation under `⌄ Types`, `⌄ Places`, and `⌄ Tags` so top-level items (`NoteRecall`, etc.) align cleanly under the section title rather than sitting flush under the leading disclosure chevron (with nested sub-places indenting a second level along a vertical tree guide line).

## 0.2.16

- Real-environment macOS desktop bug fixes (`WKWebView` file/link opening, IME composition guard, and unsaved-draft backdrop protection): routed external `http(s)://` links and file attachments inside the Tauri macOS desktop shell (`desktop: true`) through native OS openers (`POST /api/open-url` and `POST /api/open-file` with default app opening and `Show in Finder` / `open -R` instead of dead `WKWebView` `<a target="_blank">` / `<a download>` clicks); guarded `Enter` key submission against CJK/Pinyin IME composition (`event.isComposing` / `keyCode === 229`) across Ask and modal inputs; and protected Note Detail (`#detail`) from accidental backdrop-click data loss whenever original-note, title, or progress drafts have unsaved edits.
- Mainstream macOS habits, discoverable search, and keyboard/timeline ergonomics: added an always-visible Spotlight/Linear-style Quick Search trigger (`#side-search` with `⌘F` badge and `/` shortcut) in the left sidebar plus a 1-click `Search “…” in All notes` escape hatch (`#search-all-btn`) on 0-result scoped searches; wired `⌘Z` / `Ctrl+Z` to undo note deletions and plan completions; added `Escape` to dismiss `#filing`, `Enter` to confirm `#filing-title` and `#tags-dialog` tag renames, `⌘1`–`⌘5` view shortcuts (in both the UI and native macOS `View` menu), `ArrowUp`/`ArrowDown` + `Space` Quick-Look keyboard navigation on timeline cards, clickable `Place` / `#Tag` filter tokens, progressive hover quick-actions (`Adjust filing` / `Delete`), Safari/Chrome URL drag-and-drop bookmark capture, and macOS non-selectable UI chrome rules.

## 0.2.15

- Feedback embedded directly inside Settings (`设置 -> 意见反馈` / `Settings -> Feedback`): moved User Feedback out of the bottom-left sidebar bar into a dedicated third navigation tab (`#settings-tab-feedback` / `#tab-feedback`) inside the two-column macOS Settings window (rendering compose, screenshot upload, and two-way `"My Feedback"` threads inline without opening a stacked secondary modal), while mirroring unread developer reply indicators onto the Settings tab pill and a subtle blue dot on the Settings gear button.
- Full-app scroll & overflow clipping fix across Settings, modals, popovers, and layouts: resolved the CSS Grid implicit `auto`-row + `max-height` + `overflow: hidden` scroll trap in `#settings .modal.settings-window` (where tall content in English or on compact screens clipped the bottom of `General and data` without scrolling) by assigning explicit bounded window height (`height: min(640px, calc(100dvh - 48px))`, `grid-template-rows: minmax(0, 1fr)`, and `flex-shrink: 0` pane children), and audited & hardened all similar scroll containers across NoteRecall (`.overlay` / `.modal` viewport-bounded `max-height: calc(100dvh - 48px)` for `#detail` and `#tags-dialog`, `#layout` `minmax(0, 1fr)` row track + `min-height: 0` on `#side` and `#content`, narrow responsive `100dvh` flex shell, `#scrubber` tick overflow, `#account-panel`, and `#upgrade`).

## 0.2.14

- Multiline TODO & bullet preview preservation on timeline cards: cards with a title now preserve single line breaks (`\n`) and up to 3 lines in `.record-text.with-title` so multi-item TODOs (`1. TODO P0…`, `2. TODO P1…`) display on separate lines instead of squashing together, and explicit bullet/numbered list items up to 160 characters are extracted cleanly as targetable progress sub-items.
- Cognitive-load reduction & Linear/Things 3 sheet redesign for Note Detail (`#detail`): removed the redundant `Copy full text` button (relying on native system copy), unified `Mark as done` and `+ Add update` into a single status action bar with progressive disclosure (collapsing the progress composer by default until clicked or triggered by text selection, plus 1-click `Add & complete` for open plans and `Escape` to collapse), and eliminated `File again` vs. `Move back to inbox` action overlap by pairing clickable filing chips with an inline `Adjust filing` trigger and housing `Move back to inbox` inside the filing dialog.
- Native macOS two-column Preferences Window (`#settings`) & global visual polish: redesigned Settings into a true two-column macOS System Settings layout (translucent left navigation rail + right grouped form cards), replaced nested boxed inputs with borderless right-aligned macOS pop-up menus, inline masked API key status, and quiet Apple-style privacy footnotes, and refined sub-pixel hairlines, specular card highlights, ghost composer tools, and borderless metadata tokens across Quick Capture, Timeline, Ask, Filing, and Tidy Tags.

## 0.2.13

- Multi-entry user feedback & two-way developer replies: added a one-click Feedback icon button (`#open-feedback` with live unread-reply indicator dot) in the bottom-left utility dock alongside Settings, a dedicated `Send feedback` row inside `Settings -> About & support`, and a native macOS `Help -> Send Feedback…` menu command — opening the in-app feedback dialog supporting bug/feature/billing/UX categories, pasted or dragged screenshots (up to 4 WebP images), and two-way `"My Feedback"` reply threads.
- Apple macOS System Settings (`FormStyle.grouped`) redesign for Settings: unified the header bar with centered segmented tabs (`Model` / `General and data`) and a crisp `×` icon close button; consolidated model connection fields and expandable `Advanced` options into a single grouped inset card with a balanced single-row footer (replacing the oversized full-width status banner with a compact inline status pill); and reorganized `General and data` into four clean grouped cards (`Appearance & display` with a native macOS sliding switch toggle, `Automatic filing`, `Local data & backup`, and `About & support`).
- Clear 6-zone left sidebar visual hierarchy: separated primary workspace modes (`Quick capture` / `Ask your notes`) into an elevated top capsule dock, added Things 3 / Apple Reminders semantic icon colors to daily smart views (`Today's plan`, `Inbox`, `All notes`), made `Types`, `Places` and `Tags` collapsible disclosure sections with persisted state, dimmed 0-count types so active categories stand out, added directory tree guide lines for nested places, and redesigned `Tags` into a compact multi-column wrap-around tag pill cloud.

## 0.2.12

- Mainstream macOS sidebar & account footer redesign: relocated the engineering version badge out of the main sidebar into `Settings -> General & data` (`Version v0.2.12`), upgraded the bottom-left utility dock into a full-width profile row (`Account` / masked signed-in email + understated `PRO` / `Trial` badge) paired with a compact `34×34px` macOS Gear Settings button and exception-only model status indicator, converted boxed top sidebar buttons into borderless macOS sidebar rows, quieted repetitive pill counters into clean right-aligned tabular numbers, and replaced raw browser `<textarea>` resize corners with smooth auto-grow.
- Collapsible & resizable macOS sidebar (`◧`, `⌘\`): added one-click sidebar collapse/expand buttons, `⌘\` / `Ctrl+\` keyboard shortcut, native macOS `View -> Toggle Sidebar` menu command, and a vertical drag-to-resize splitter (`196px`–`380px`, snap-to-collapse below `128px`, keyboard arrow adjustment, double-click reset to `244px`, persisted across restarts).
- Fullscreen & dark-mode visual hierarchy polish: inverted the dark-mode surface luminance hierarchy (`#0b0f17` recessed sidebar < `#101622` slate canvas < `#161f2e` elevated cards < `#1b2537` composer/modals) to eliminate pitch-black fullscreen voids, added subtle ambient canvas lighting, and introduced fluid fullscreen reading widths (`min(960px, 78%)` for notes, `min(1360px, 92%)` for cited Q&A) with responsive viewport padding.

## 0.2.11

- Multi-format file attachments & web links: notes now support attaching documents, spreadsheets, code, audio/video and archives (PDF, Word/Excel/PowerPoint, Markdown/TXT/CSV/JSON, source code, MP3/MP4, ZIP, up to 25 MB per file) alongside images, plus an inline `Add link` bar with automatic public webpage title lookup and automatic clickable inline `http(s)://` URLs in note bodies and progress updates; all file names and link titles/URLs are indexed for search, cited Q&A, CLI/MCP, and Markdown export.
- Direct text-selection follow-up & removable anchor items: selecting any phrase in note detail and clicking straight into the progress input box automatically targets that phrase, and every target item chip now includes a `×` remove action (and Backspace/Delete shortcut) to delete unwanted selections cleanly.
- Cleaner tag navigation & integrated sidebar utility dock: removed redundant `#` prefixes from the `Tags` sidebar section and tag view headings, moved the app brand to the top of the left sidebar, and docked the account avatar/Pro badge (upward popover) and Settings button cleanly at the bottom-left sidebar footer, reclaiming full-height vertical space for the main canvas.

## 0.2.10

- Mainstream China LLM provider presets: Settings now includes categorized presets for DeepSeek (`deepseek-chat`), Alibaba Bailian / Qwen (`qwen-plus`), Volcengine Ark / Doubao (`doubao-seed-1-6-flash-250615`, with `ep-...` endpoint guidance), Zhipu BigModel (`glm-4-flash`), Moonshot Kimi (`moonshot-v1-auto`), SiliconFlow (`Qwen/Qwen2.5-72B-Instruct`), Tencent Hunyuan (`hunyuan-turbos-latest`), Baidu Qianfan (`ernie-4.5-turbo-32k`), and MiniMax (`MiniMax-Text-01`), alongside local Ollama / LM Studio, OpenAI, and custom OpenAI-compatible endpoints.
- Unified form controls and modal visual polish across all pages: eliminated squished native macOS WebKit `<select>` and `<input type="search">` chrome in Settings, Tidy Tags, and view headers; aligned Settings controls to a crisp 38px height, upgraded Settings tabs to a segmented control, added a live model summary pill and framed inset panel on `Advanced`, aligned filing/detail title and date controls, and fixed full-width checkbox layout on `General and data`.

## 0.2.9

- Quick Capture Home `Recent notes` (`最近记录`) now renders as a lightweight day-grouped event timeline (`Today · YYYY-MM-DD`, `Yesterday · YYYY-MM-DD`, and earlier dates) with vertical axis nodes and day counts, unifying NoteRecall's timeline visual language without heavy month/year archive chrome.

## 0.2.8

- Single Quick Capture Home (`速记` / `Quick capture`) vs. pure browsing views: the note composer now lives exclusively on the dedicated Quick Capture Home page alongside quick-glance Today/Inbox pills and a recent notes stream; `Today's plan`, `Inbox`, `All notes`, types, places, tags and `Trash` are clean, distraction-free browsing views with a `+ New note` (`⌘/Ctrl + N`) header shortcut.
- Automatic rollover for unfinished plans in `Today's plan`: open plans from earlier dates carry forward automatically into `Today's plan` with an `Overdue · YYYY-MM-DD` badge instead of disappearing at midnight; once checked off, they remain visible for the rest of that day and retire cleanly the next day.

## 0.2.7

- Adaptive titling for long notes and reflections: long notes now consult the configured model for a grounded summary title even when filing categories match history, and timeline cards promote the opening sentence to a bold title with a concise non-repeating 2-line preview when no separate title exists.
- Inline title editing & one-click AI title generation: click any title (or `+ Add title` / `AI title` on long notes) directly in the note detail dialog or filing card to edit, regenerate, or reset the title without altering the original note text.
- Sub-item anchor extraction ignores pure `#tag` lines and multi-paragraph prose entries so reflections default cleanly to whole-note or selected-phrase progress tracking.

## 0.2.6

- Follow-up progress (`后续进展`) across all note types: open any plan, experiment, reading note, idea or jot to log timestamped progress updates without altering the original text.
- Two targeting granularities in the redesigned note detail dialog: apply an update to the whole note in one click, or target one or several sub-items (auto-extracted from bullet/numbered lists and inline enumerations, or quoted by selecting any phrase in the original text) with bidirectional highlighting and per-item timeline filtering.
- Timeline cards show an update count pill and a preview of the latest progress; progress entries are indexed for full-text/pinyin/vector search, cited Q&A (`Ask your notes`), CLI/MCP inspection, and Markdown export (`## 后续进展`).

## 0.2.5

- Leading keywords that became the filing — for example `TODO P0 NoteRecall:` — no longer repeat in the note body in lists and in the note view. The note is still stored exactly as written: choose Show as written in a note to see it, or turn this off in Settings.
- One-line notes no longer get a separate title that restates them; the line itself is shown once. Longer notes keep their titles.

## 0.2.4

- Filing card: click the pencil icon or double-click any tag, place or custom type chip to edit it in place (Enter to save, clear to remove, Esc to cancel).
- Plans recognize `P0`–`P3` and priority cues automatically, sort Today's plans by priority, show priority badges, and include priority in search and Markdown export.
- Settings & macOS app: masked saved API key summary with show/hide and replace, standalone Test connection for unsaved drafts, language and theme selectors, native macOS menu bar with shortcuts, and single-instance `/Applications/NoteRecall.app` desktop installer.
- Reliability fixes for duplicate rapid saves, stale reloads, date validation, and SQLite write locking.

## 0.2.3

- Simpler settings: choose a provider and enter its key, then Save and test. The API address appears only for a custom service; the model name and embedding model are under Advanced.
- Save and test turns the model on, and a Turn off button replaces the checkbox. Consent to send note text to a service that is not on this computer is asked when you save.
- Automatic filing, the data folder and export are on their own tab.

## 0.2.2

- Redesigned pages: app views, dialogs, timeline and both the light and dark themes.
- Counts which features are used (add, file, search, ask, polish, export) as anonymous numbers: no note text, questions or file names are sent. `DO_NOT_TRACK=1` turns it off.

## 0.2.1

- DeepSeek Harness plugin: the agent saves and recalls notes through a bundled skill, the NoteRecall page opens in the right sidebar, and `/noterecall` saves, searches or lists the inbox.
- Command line: `search` finds notes without asking the model, `get` prints one note in full. Saving, asking and searching stop when the free trial has ended; listing, reading and exporting keep working.
- In a narrow window the navigation folds into a compact row, so the input box stays on the first screen.

## 0.2.0

- Ask your notes: answers use only what you wrote, each sentence cites the note and the date it was saved, and it says so when nothing is found.
- Timeline browsing with month labels, a year view and quick jump; long days fold.
- Search by Chinese, English, pinyin and initials; questions about a kind of note or a period find the right notes.
- Per-type fields for reading notes and lab notes, a done state for plans, optional automatic filing, and tag clean-up.
- Agents get `note_search`; the command line gets `ask`.
- 7-day free trial, then a monthly membership (¥4.9 a month in mainland China, $2.9 elsewhere), cancellable from the account panel.

## 0.1.0

- First public release: quick capture for ideas, reading notes, lab notes and daily plans in one box; AI suggests a type, where to file and tags, and you confirm. Notes stay on your computer, the model is your own, and everything exports to Markdown. Agents save notes through `note_add`.

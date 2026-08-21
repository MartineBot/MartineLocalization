yes = Yes
no = No
enable = Enable
disable = Disable
# $count will be the number of alerts.
max-alerts = You cannot have more than { $count } alerts per server.
max-alerts-tip = You can get higher limits with our Premium tiers:
# max.length: 80
dashboard-btn = Dashboard
dashboard-tip = Tip: You can manage Alerts on the web dashboard.
# $url will be the dashboard link.
dashboard-tip-url = Tip: You can manage Alerts on the web dashboard: { $url }

streams-settings = Streams alerts settings
streams-desc = Notes:
    - For the message you can use the following placeholders: {"{"}streamer{"}"} = the streamer name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
    - By default the alerts will auto-refresh every 15 minutes, you can disable this by clicking on the "Disable message auto-refresh" button.
    - You can change what happens when the stream ends by clicking on the "Change streams end behavior" button. You can either edit the message with some informations about the stream, or send a new message, or delete the message.
streams-message = Message
streams-autorefresh = Auto-refresh
streams-endbehavior = End behavior
# $source will be the source of the stream alert.
streams-count = { $source } streams alerts in this server
# $source will be the source of the stream alert.
streams-none = There are no { $source } stream alerts in this server.
streams-disable-autorefresh = Disable message auto-refresh
streams-enable-autorefresh = Enable message auto-refresh
# max.length: 80
streams-edit-msg-btn = Edit message
# max.length: 80
streams-autorefresh-btn = Auto-refresh
streams-autorefresh-enabled = Alright! The alerts messages for this stream will now auto refresh after 15 minutes.
streams-autorefresh-disabled = Alright! The alerts messages for this stream will no longer auto refresh.
streams-endbehavior-select = Change streams end behavior
streams-deletealertmsg = Delete alert message
streams-deletealertmsg-desc = This will delete the stream alert message.
streams-editalertmsg = Edit alert message
streams-editalertmsg-desc = This will edit the stream alert message with some informations about the stream.
streams-newmsg = Send new message
streams-newmsg-desc = This will send a new message with some informations about the stream.
streams-same-endbehavior = Please select another behavior than the one currently selected.
streams-endbehavior-changed = Successfully updated the stream end behavior.
# max.length: 45
streams-msg-modal = Streams alerts message editor
# max.length: 45
streams-msg-label = Set the message sent on a stream start alert.
# max.length: 100
streams-msg-placeholder = {"{"}streamer{"}"} = the streamer name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
streams-msg-changed = Successfully updated the stream start alert message!
# $source will be the source of the stream alert.
streams-added = Successfully added this { $source } stream as a alert in that channel!
streams-added-tip = A message will be sent during the next stream.
# $source will be the source of the stream alert.
streams-removed = Successfully removed this { $source } stream alert from this channel!
streams-twitch-notfound = Couldn't find that Twitch user.
streams-kick-notfound = Couldn't find that Kick user.

streams-list-title = Stream alerts list
videos-list-title = Videos alerts list
posts-list-title = Post alerts list

videos-settings = Videos alerts settings
videos-desc = Notes:
    - For the message you can use the following placeholders: {"{"}name{"}"} = the video creator name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
videos-message = Message
# max.length: 80
videos-settings-msg-btn = Edit message
# max.length: 45
videos-msg-modal = Videos alerts message editor
# max.length: 45
videos-msg-label = Set the message sent on videos alerts.
# max.length: 100
videos-msg-placeholder = {"{"}name{"}"} = the video creator name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
videos-msg-changed = Successfully updated the videos alerts message!
# $source will be the source of the video alert.
videos-count = { $source } videos alerts in this server
# $source will be the source of the video alert.
videos-none = There are no { $source } video alerts in this server.
# $source will be the source of the video alert.
videos-added = Successfully added this { $source } channel as a alert in that channel!
videos-added-tip = A message will be sent whenever the next video is posted.
# $source will be the source of the video alert.
videos-removed = Successfully removed this { $source } channel alert from this channel!

videos-tiktok-lives-desc = - Live alerts: an alert is also sent when this TikTok user goes live. You can turn this off or customize its message ({"{"}streamer{"}"} = the streamer name) with the buttons below.
videos-tiktok-lives = Live alerts
videos-tiktok-live-message = Live message
# max.length: 80
videos-tiktok-enable-lives = Enable live alerts
# max.length: 80
videos-tiktok-disable-lives = Disable live alerts
# max.length: 80
videos-tiktok-edit-live-msg-btn = Edit live message
videos-tiktok-lives-enabled = Alright! Live alerts for this TikTok user are now enabled in this channel.
videos-tiktok-lives-disabled = Alright! Live alerts for this TikTok user are now disabled in this channel.

posts-settings = Post alerts settings
posts-desc = Notes:
    - For the message you can use the following placeholders: {"{"}name{"}"} = the account name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
posts-message = Message
# max.length: 80
posts-settings-msg-btn = Edit message
# max.length: 45
posts-msg-modal = Post alerts message editor
# max.length: 45
posts-msg-label = Set the message sent on post alerts.
# max.length: 100
posts-msg-placeholder = {"{"}name{"}"} = the account name - {"{"}everyone{"}"} = @everyone ping - {"{"}here{"}"} = @here ping
posts-msg-changed = Successfully updated the post alerts message!
# $source will be the source of the post alert.
posts-count = { $source } post alerts in this server
# $source will be the source of the post alert.
posts-none = There are no { $source } post alerts in this server.
# $source will be the source of the post alert.
posts-added = Successfully added this { $source } account as a post alert in that channel!
posts-added-tip = A message will be sent whenever a new post is made.
# $source will be the source of the post alert.
posts-removed = Successfully removed this { $source } post alert from this channel!
# $label will be the repost label (Retweets, Reposts, Boosts).
posts-repost-on = { $label }: ON
posts-repost-off = { $label }: OFF
posts-repost-enabled = { $label } alerts enabled.
posts-repost-disabled = { $label } alerts disabled.
posts-replies-on = Replies: ON
posts-replies-off = Replies: OFF
posts-replies-enabled = Reply alerts enabled.
posts-replies-disabled = Reply alerts disabled.

yt-notfound = Couldn't find that YouTube user.
    Try again by pasting the channel URL at https://commentpicker.com/youtube-channel-id.php and take the "Channel ID" value.
tiktok-notfound = Couldn't find that TikTok user.
twitter-notfound = Couldn't find that Twitter/X user.
bluesky-notfound = Couldn't find that Bluesky user.
mastodon-notfound = Couldn't find that Mastodon user.

# max.length: 100
help-alerts = Manage alerts in this server.

# max.length: 100
help-alerts_videos = Manage videos alerts in this server.

# max.length: 100
help-alerts_videos_youtube = Manage a video alert for a YouTube user.
# max.length: 100
alerts_videos_youtube-parameter-user_name_or_id-description = The YouTube channel name or ID.

# max.length: 100
help-alerts_videos_tiktok = Manage a video alert for a TikTok user.

# max.length: 100
alerts_videos_tiktok-parameter-user_name_or_url-description = The TikTok channel name or URL.

# max.length: 100
alerts_videos_tiktok-parameter-message_template-long-description = The message template to use for the alert. Use {name} for the channel name.

# max.length: 100
help-alerts_videos_list = List all video alerts in this server.

# max.length: 100
help-alerts_streams = Manage streams alerts in this server.

# max.length: 100
help-alerts_streams_youtube = Manage a stream alert for a YouTube user.
# max.length: 100
alerts_streams_youtube-parameter-user_name_or_id-description = The YouTube channel name or ID.

# max.length: 100
help-alerts_streams_twitch = Manage a stream alert for a Twitch user.
# max.length: 100
alerts_streams_twitch-parameter-user_name_or_url-description = The Twitch channel name or URL.

# max.length: 100
help-alerts_streams_kick = Manage a stream alert for a Kick user.
# max.length: 100
alerts_streams_kick-parameter-user_name_or_url-description = The Kick channel name or URL.

# max.length: 100
help-alerts_streams_tiktok = Manage a live alert for a TikTok user.
# max.length: 100
alerts_streams_tiktok-parameter-user_name_or_url-description = The TikTok channel name or URL.

# max.length: 100
help-alerts_streams_list = List all stream alerts in this server.

# max.length: 100
help-alerts_posts = Manage post alerts in this server.

# max.length: 100
help-alerts_posts_twitter = Manage a post alert for a Twitter/X account.
# max.length: 100
alerts_posts_twitter-parameter-twitter-account-or-url-description = The Twitter account name or URL.

# max.length: 100
help-alerts_posts_bluesky = Manage a post alert for a Bluesky account.
# max.length: 100
alerts_posts_bluesky-parameter-bluesky-handle-or-url-description = The Bluesky handle or profile URL.

# max.length: 100
help-alerts_posts_mastodon = Manage a post alert for a Mastodon account.
# max.length: 100
alerts_posts_mastodon-parameter-mastodon-handle-or-url-description = The Mastodon handle or profile URL.

# max.length: 100
help-alerts_posts_list = List all post alerts in this server.

games-list-title = Games alerts list
games-list-none = No games alerts are set up in this server.

games-type-patch-notes = Patch Notes
games-type-patch-notes-desc = Get notified when a new patch is released.
games-type-events = Events
games-type-events-desc = Get notified about upcoming in-game events.
games-type-esports = Esports
games-type-esports-desc = Get notified about upcoming esports events and results.
games-type-status = Status
games-type-status-desc = Get notified about game server status updates.
games-type-news = News
games-type-news-desc = Get notified about the latest game news.

# $name will be the game name.
games-configure-title = Configure { $name } Alerts
# $name will be the game name.
games-desc-news = Get news alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# $name will be the game name.
games-desc-patch-notes = Get patch notes alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# $name will be the driver vendor name.
games-desc-driver = Get driver update alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# $name will be the card game name.
games-desc-new-set = Get new card set alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# $name will be the anime platform name.
games-desc-anime-news = Get anime news alerts for **{ $name }**. Choose a channel and click Save to enable alerts.

games-alert-types = Alert Types
# max.length: 150
games-choose-types = Choose alert types
games-language = Language
# max.length: 150
games-choose-language = Choose language
games-channel = Channel
# max.length: 150
games-choose-channel = Select a channel to send alerts to

# max.length: 80
games-save-btn = Save
# max.length: 80
games-edit-msg-btn = Edit Message
# max.length: 80
games-delete-btn = Delete Alerts
# max.length: 80
games-reset-btn = Reset

# $name will be the game name.
games-enabled-in = { $name } alerts are enabled in:
games-select-channel-first = Please select a channel first.
games-select-channel-before-saving = Please select a channel before saving.
# $name will be the game name, $channel the channel mention.
games-already-enabled = { $name } alerts for the selected options are already enabled in { $channel }.
# $name will be the game name, $channel the channel mention, $types the list of saved alert types.
games-saved = Saved **{ $name }** alerts in { $channel }: { $types }.
# $name will be the game name, $channel the channel mention.
games-none-in-channel = There is no { $name } alert in { $channel }.
# $name will be the game name, $channel the channel mention.
games-deleted = Deleted the { $name } alerts in { $channel }.

# max.length: 45
games-msg-modal = Games alerts message editor
# max.length: 45
games-msg-label = Message sent with each alert
# max.length: 100
games-msg-placeholder = {"{"}game{"}"} = game name - {"{"}everyone{"}"} / {"{"}here{"}"} = pings. Leave empty for no message.
# $count will be the number of updated alerts, $channel the channel mention.
games-msg-changed = Updated the alert message for { $count } alert(s) in { $channel }.
# $channel will be the channel mention.
games-msg-enable-first = Enable alerts in { $channel } before setting a message.

games-riot-title = Configure Riot Games Alerts
games-riot-desc = Choose a Riot game, the type of alert you want to receive, and the preferred language. Click Save to enable alerts for this channel.
games-riot-game = Game
# max.length: 150
games-riot-choose-game = Choose a Riot game
games-riot-server = Server (Status alerts only)
# max.length: 150
games-riot-choose-server = Choose a server (used by Status alerts)
# max.length: 100
games-riot-select-game-first = Select a game first
games-riot-select-game-before-saving = Please select a game before saving.
games-riot-select-server-before-saving = Please select a server for Status alerts before saving.
# $channel will be the channel mention.
games-riot-existing = Existing Riot Games Alerts in { $channel }
games-riot-already-enabled = Alerts for the selected options are already enabled in the chosen channel.
# $game will be the Riot game name, $language the language name, $types the list of saved alert types, $channel the channel mention.
games-riot-saved = Saved alerts for **{ $game } { $language }**: { $types } in { $channel }.
# max.length: 80
games-riot-delete-btn = Delete Existing Alerts
games-riot-none-to-delete = There are no existing Riot Games alerts to delete in this channel.
# max.length: 45
games-riot-delete-modal = Delete Riot Games Alerts
# $game will be the Riot game name. max.length: 150
games-riot-delete-select = Select { $game } alerts to delete...
# $game will be the Riot game name. max.length: 45
games-riot-delete-label = { $game } Alerts
# $game will be the Riot game name. max.length: 100
games-riot-delete-label-desc = Select the { $game } alerts you wish to delete.
games-riot-none-selected = No alerts were selected for deletion.
games-riot-deleted = Deleted the following alerts:

games-free-name = Free Games
games-free-title = Configure Free Games Alerts
games-free-desc = Get notified when a game becomes free to keep on Epic Games, GOG or Steam. Choose the stores and a channel, then click Save to enable alerts.
games-free-stores = Stores
# max.length: 150
games-free-choose-stores = Choose stores

games-drivers-name = Drivers
games-steam-notfound = Could not find a Steam game with that name or id.

alerts-category-games = Games
alerts-category-free = Free & Deals
alerts-category-tech = Tech
alerts-category-tcg = TCG
alerts-category-anime = Anime
alerts-category-status = Status

# --- Games alert bodies (framing text; the news content stays in the source language) ---
# $name = source/game name.
games-alert-new-set = A new { $name } set has been released!
# $name = source/game name.
games-alert-new-set-author = { $name } - New Set
# $date = formatted release date.
games-alert-release-date = Release date: { $date }
# $count = number of cards.
games-alert-card-count = { $count } cards

# $name = game/source, $type = localized alert type (from games-type-*).
games-alert-typed-author = { $name } - { $type }
# $name = "Minecraft", $type = Release/Snapshot (kept verbatim).
games-alert-mc-author = { $name } - { $type } Patch Notes
# $name = GPU vendor.
games-alert-drivers-author = { $name } - Drivers
# $name = store.
games-alert-free-game-author = { $name } - Free Game
# $author = article author name.
games-alert-author-footer = Author: { $author }
# max.length: 80
games-alert-read-more = Read more
# max.length: 80
games-alert-store-page = Store Page
# max.length: 80
games-alert-view-changelog = View changelog
# $name = platform, e.g. Crunchyroll. max.length: 80
games-alert-read-on = Read on { $name }
# max.length: 80
games-alert-download = Download
# $size = file size. max.length: 80
games-alert-download-sized = Download ({ $size })
# max.length: 80
games-alert-download-page = Download page
# max.length: 80
games-alert-release-notes = Release notes
# $name = store. max.length: 80
games-alert-claim = Claim it for free on { $name }

# $name = service, e.g. Discord.
games-alert-status-author = { $name } - Status
games-status-investigating = Investigating
games-status-identified = Identified
games-status-monitoring = Monitoring
games-status-resolved = Resolved
games-status-postmortem = Post-mortem
# $name = service. Shown in the config UI.
games-desc-status = Get status & incident alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# Game deals (CheapShark). Shown as the alert author line.
games-alert-deal-author = Game Deal
# $percent = discount %, $sale = sale price, $normal = original price, $store = storefront name.
games-alert-deal-body = **{ $percent }% off** — now **${ $sale }** (was ${ $normal }) on { $store }.
games-alert-view-deal = View Deal
# Shown in the config UI.
games-desc-deals = Get alerts for notable **game deals** across stores. Choose a channel and click Save to enable alerts.

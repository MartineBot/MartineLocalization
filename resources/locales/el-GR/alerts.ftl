yes = Ναι
no = Όχι
enable = Ενεργοποίηση
disable = Απενεργοποίηση
# $count will be the number of alerts.
max-alerts = You cannot have more than { $count } alerts per server.
max-alerts-tip = You can get higher limits with our Premium tiers:
# max.length: 80
dashboard-btn = Dashboard
dashboard-tip = Tip: You can manage Alerts on the web dashboard.
# $url will be the dashboard link.
dashboard-tip-url = Tip: You can manage Alerts on the web dashboard: { $url }
streams-settings = Streams alerts settings
streams-desc =
    Notes:
    - For the message you can use the following placeholders: { "{" }streamer{ "}" } = the streamer name - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
    - By default the alerts will auto-refresh every 15 minutes, you can disable this by clicking on the "Disable message auto-refresh" button.
    - You can change what happens when the stream ends by clicking on the "Change streams end behavior" button. You can either edit the message with some information about the stream, or send a new message, or delete the message.
streams-message = Μήνυμα
streams-autorefresh = Αυτόματη ανανέωση
streams-endbehavior = Τελική συμπεριφορά
# $source will be the source of the stream alert.
streams-count = { $source } streams ειδοποιήσεις σε αυτόν τον διακομιστή
# $source will be the source of the stream alert.
streams-none = There are no { $source } stream alerts in this server.
# $count will be the number of alerts left out of a cut list.
alerts-list-more =
    { $count ->
        [one] …and { $count } more
       *[other] …and { $count } more
    }
streams-disable-autorefresh = Disable message auto-refresh
streams-enable-autorefresh = Enable message auto-refresh
# max.length: 80
streams-edit-msg-btn = Επεξεργασία μηνύματος
# max.length: 80
streams-autorefresh-btn = Αυτόματη ανανέωση
streams-autorefresh-enabled = Alright! The alerts messages for this stream will now auto refresh after 15 minutes.
streams-autorefresh-disabled = Alright! The alerts messages for this stream will no longer auto refresh.
streams-endbehavior-select = Αλλαγή τελικής συμπεριφοράς stream
streams-deletealertmsg = Διαγραφή μηνύματος ειδοποίησης
streams-deletealertmsg-desc = Αυτό θα διαγράψει το μήνυμα ειδοποίησης stream.
streams-editalertmsg = Επεξεργασία μηνύματος ειδοποίησης
streams-editalertmsg-desc = Αυτό θα επεξεργαστεί το μήνυμα ειδοποίησης stream με ορισμένες πληροφορίες σχετικά με τη ροή.
streams-newmsg = Αποστολή νέου μηνύματος
streams-newmsg-desc = Αυτό θα στείλει ένα νέο μήνυμα με ορισμένες πληροφορίες σχετικά με το stream.
streams-same-endbehavior = Παρακαλούμε επιλέξτε μια άλλη συμπεριφορά από αυτή που είναι επιλεγμένη αυτή τη στιγμή.
streams-endbehavior-changed = Η τελική συμπεριφορά του stream ενημερώθηκε επιτυχώς.
# max.length: 45
streams-msg-modal = Επεξεργαστής μηνυμάτων ειδοποιήσεων streams
# max.length: 45
streams-msg-label = Ορισμός του μηνύματος που αποστέλλεται σε μια ειδοποίηση έναρξης stream.
# max.length: 100
streams-msg-placeholder = { "{" }streamer{ "}" } = το όνομα του streamer - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
streams-msg-changed = Ενημερώθηκε επιτυχώς το μήνυμα ειδοποίησης έναρξης stream!
# $source will be the source of the stream alert.
streams-added = Επιτυχής προσθήκη αυτού του { $source } stream ως ειδοποίηση σε αυτό το κανάλι!
streams-added-tip = A message will be sent during the next stream.
# $source will be the source of the stream alert.
streams-removed = Αφαιρέθηκε επιτυχώς η ειδοποίηση { $source } stream από αυτό το κανάλι!
streams-twitch-notfound = Δε βρέθηκε αυτός ο χρήστης Twitch.
streams-kick-notfound = Δεν μπόρεσε να βρεθεί αυτός ο χρήστης Kick.
streams-list-title = Stream alerts list
videos-list-title = Videos alerts list
posts-list-title = Post alerts list
videos-settings = Videos alerts settings
videos-desc =
    Notes:
    - For the message you can use the following placeholders: { "{" }name{ "}" } = the video creator name - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
videos-message = Μήνυμα
# max.length: 80
videos-settings-msg-btn = Επεξεργασία μηνύματος
# max.length: 45
videos-msg-modal = Επεξεργαστής μηνυμάτων ειδοποιήσεων βίντεο
# max.length: 45
videos-msg-label = Ορισμός του μηνύματος που αποστέλλεται σε ειδοποιήσεις βίντεο.
# max.length: 100
videos-msg-placeholder = { "{" }name{ "}" } = το όνομα του δημιουργού του βίντεο - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
videos-msg-changed = Επιτυχής ενημέρωση του μηνύματος ειδοποιήσεων βίντεο!
# $source will be the source of the video alert.
videos-count = { $source } ειδοποιήσεις βίντεο σε αυτόν τον διακομιστή
# $source will be the source of the video alert.
videos-none = There are no { $source } video alerts in this server.
# $source will be the source of the video alert.
videos-added = Προστέθηκε επιτυχώς αυτό το κανάλι { $source } ως ειδοποίηση σε αυτό το κανάλι!
videos-added-tip = A message will be sent whenever the next video is posted.
# $source will be the source of the video alert.
videos-removed = Αφαιρέθηκε επιτυχώς αυτή η ειδοποίηση { $source } από αυτό το κανάλι!
videos-tiktok-lives-desc = - Live alerts: an alert is also sent when this TikTok user goes live. You can turn this off or customize its message ({ "{" }streamer{ "}" } = the streamer name) with the buttons below.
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
posts-desc =
    Notes:
    - For the message you can use the following placeholders: { "{" }name{ "}" } = the account name - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - If you want to delete the alert you can use the same command, and click on the "Disable" button.
posts-message = Μήνυμα
# max.length: 80
posts-settings-msg-btn = Επεξεργασία μηνύματος
# max.length: 45
posts-msg-modal = Post alerts message editor
# max.length: 45
posts-msg-label = Set the message sent on post alerts.
# max.length: 100
posts-msg-placeholder = { "{" }name{ "}" } = the account name - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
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
yt-notfound =
    Δεν μπόρεσε να βρεθεί αυτός ο χρήστης του YouTube.
    Δοκιμάστε ξανά επικολλώντας τη διεύθυνση URL του καναλιού στο https://commentpicker.com/youtube-channel-id.php και πάρτε την τιμή του "Channel ID".
tiktok-notfound = Couldn't find that TikTok user.
twitter-notfound = Couldn't find that Twitter/X user.
bluesky-notfound = Couldn't find that Bluesky user.
mastodon-notfound = Couldn't find that Mastodon user.
# max.length: 100
help-alerts = Διαχείριση ειδοποιήσεων σε αυτόν τον διακομιστή.
# max.length: 100
help-alerts_videos = Διαχείριση ειδοποιήσεων βίντεο σε αυτόν τον διακομιστή.
# max.length: 100
help-alerts_videos_youtube = Διαχειριστείτε μια ειδοποίηση βίντεο για έναν χρήστη του YouTube.
# max.length: 100
alerts_videos_youtube-parameter-user_name_or_id-description = Το όνομα καναλιού του YouTube ή ID.
# max.length: 100
help-alerts_videos_tiktok = Manage a video alert for a TikTok user.
# max.length: 100
alerts_videos_tiktok-parameter-user_name_or_url-description = The TikTok channel name or URL.
# max.length: 100
alerts_videos_tiktok-parameter-message_template-long-description = The message template to use for the alert. Use { name } for the channel name.
# max.length: 100
help-alerts_videos_list = List all video alerts in this server.
# max.length: 100
help-alerts_streams = Διαχείριση ειδοποιήσεων stream σε αυτόν τον διακομιστή.
# max.length: 100
help-alerts_streams_youtube = Διαχειριστείτε μια ειδοποίηση stream για έναν χρήστη του YouTube.
# max.length: 100
alerts_streams_youtube-parameter-user_name_or_id-description = Το όνομα καναλιού του YouTube ή ID.
# max.length: 100
help-alerts_streams_twitch = Διαχειριστείτε μια ειδοποίηση stream για έναν χρήστη του Twitch.
# max.length: 100
alerts_streams_twitch-parameter-user_name_or_url-description = Το όνομα ή η διεύθυνση URL του καναλιού Twitch.
# max.length: 100
help-alerts_streams_kick = Διαχειριστείτε μια ειδοποίηση stream για έναν χρήστη Kick.
# max.length: 100
alerts_streams_kick-parameter-user_name_or_url-description = Το όνομα ή η διεύθυνση URL του καναλιού Kick.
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
games-list-title = News alerts list
games-list-none = No news alerts are set up in this server.
# Games, free games and deals, drivers, TCG, anime and service status alerts share one limit per server, counted in cards.
news-max-alerts = You cannot have more than { $count } news alerts per server.
# $source the source's name, $language the language's name.
news-same-source-language = This channel already gets { $source } in { $language }, the server's language. Edit it on the dashboard.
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
games-desc-anime-episodes = Get an alert for each new episode on **{ $name }**, in the language you pick (your server's by default). Choose a channel and click Save to enable alerts.
# $name will be the anime platform name (ADN, which only has its French catalogue here).
games-desc-anime-episodes-french = Get an alert for each new episode on **{ $name }**, from its French catalogue. Choose a channel and click Save to enable alerts.
# $name = service. Shown in the config UI.
games-desc-status = Get status & incident alerts for **{ $name }**. Choose a channel and click Save to enable alerts.
# Shown in the config UI.
games-desc-deals = Get alerts for notable **game deals** across stores. Choose a channel and click Save to enable alerts.
games-alert-types = Alert Types
# max.length: 150
games-choose-types = Choose alert types
games-language = Language
# The language of a news alert that follows the server's language (set with /language) instead of a fixed one.
games-language-auto = Server language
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
games-msg-modal = News alerts message editor
# max.length: 45
games-msg-label = Message sent with each alert
# max.length: 100
games-msg-placeholder = { "{" }game{ "}" } = game name - { "{" }everyone{ "}" } / { "{" }here{ "}" } = pings. Leave empty for no message.
# $count will be the number of updated alerts, $channel the channel mention.
games-msg-changed = Updated the alert message for { $count } alert(s) in { $channel }.
# $channel will be the channel mention.
games-msg-enable-first = Enable alerts in { $channel } before setting a message.
games-riot-title = Configure Riot Games Alerts
games-riot-desc = Choose a Riot game, the type of alert you want to receive, and the preferred language. Click Save to enable alerts for this channel.
games-riot-game = Παιχνίδι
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

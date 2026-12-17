yes = Ja
no = Nein
enable = Aktivieren
disable = Deaktivieren
# $count will be the number of alerts.
max-alerts = Sie können nicht mehr als { $count } Benachrichtigungen pro Server besitzen.
max-alerts-tip = Das Limit kann durch unsere Premium Stufen erhöht werden:
# max.length: 80
dashboard-btn = Dashboard
dashboard-tip = Tip: You can manage Alerts on the web dashboard.
# $url will be the dashboard link.
dashboard-tip-url = Tip: You can manage Alerts on the web dashboard: { $url }
streams-settings = Stream Benachrichtigungs Einstellungen
streams-desc =
    Anmerkungen:
    - Für die Nachricht können Sie die folgenden Platzhalter verwenden: { "{" }Streamer{ "}" } = der Streamer-Name - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - Wenn Sie den Alarm löschen möchten, können Sie denselben Befehl verwenden und auf die Schaltfläche "Deaktivieren" klicken.
    - Standardmäßig werden die Meldungen alle 15 Minuten automatisch aktualisiert. Sie können dies deaktivieren, indem Sie auf die Schaltfläche "Automatische Nachrichtenaktualisierung deaktivieren" klicken.
    - Sie können das Verhalten beim Beenden des Streams ändern, indem Sie auf die Schaltfläche "Verhalten beim Beenden des Streams ändern" klicken. Sie können entweder die Nachricht mit einigen Informationen über den Stream bearbeiten, eine neue Nachricht senden oder die Nachricht löschen.
streams-message = Nachricht
streams-autorefresh = Automatische Aktualisierung
streams-endbehavior = Endverhalten
# $source will be the source of the stream alert.
streams-count = { $source } Benachrichtigungen auf diesem Server
# $source will be the source of the stream alert.
streams-none = Auf diesem Server gibt es keine { $source } Stream-Benachrichtigung.
# $count will be the number of alerts left out of a cut list.
alerts-list-more =
    { $count ->
        [one] …and { $count } more
       *[other] …and { $count } more
    }
streams-disable-autorefresh = Automatisches Auffrischen von Nachrichten deaktivieren
streams-enable-autorefresh = Automatisches Auffrischen von Nachrichten einschalten
# max.length: 80
streams-edit-msg-btn = Nachricht bearbeiten
# max.length: 80
streams-autorefresh-btn = Automatische Aktualisierung
streams-autorefresh-enabled = In Ordnung! Die Benachrichtigung für diesen Stream werden nun nach 15 Minuten automatisch aktualisiert.
streams-autorefresh-disabled = In Ordnung! Die Benachrichtigung für diesen Stream werden nicht mehr automatisch aktualisiert.
streams-endbehavior-select = Ändere das Endverhalten des Streams
streams-deletealertmsg = Benachrichtigung löschen
streams-deletealertmsg-desc = Dies löscht die Stream-Benachrichtigung.
streams-editalertmsg = Benachrichtigung bearbeiten
streams-editalertmsg-desc = Dies wird die Streambenachrichtigung mit einigen Informationen zum Stream bearbeiten.
streams-newmsg = Neue Nachricht senden
streams-newmsg-desc = Dies wird eine neue Streambenachrichtigung mit einigen Informationen zum Stream senden.
streams-same-endbehavior = Bitte wähle ein anderes Verhalten als das aktuell gewählte aus.
streams-endbehavior-changed = Das Verhalten des Streams wurde erfolgreich aktualisiert.
# max.length: 45
streams-msg-modal = Streambenachrichtigungs Editor
# max.length: 45
streams-msg-label = Lege eine Nachricht fest, die beim Start des Streams gesendet wird.
# max.length: 100
streams-msg-placeholder = { "{" }streamer{ "}" } = der Streamername - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
streams-msg-changed = Die Startnachricht für den Stream wurde erfolgreich aktualisiert!
# $source will be the source of the stream alert.
streams-added = { $source } Stream wurde erfolgreich als eine Benachrichtigung in diesem Kanal hinzugefügt!
streams-added-tip = Beim nächsten Stream wird eine Nachricht gesendet.
# $source will be the source of the stream alert.
streams-removed = Die Benachrichtigung des { $source } Streams wurde erfolgreich von diesem Kanal entfernt!
streams-twitch-notfound = Konnte den Twitch Benutzer nicht finden.
streams-kick-notfound = Konnte den Kick-Benutzer nicht finden.
streams-list-title = Streambenachrichtigungsliste
videos-list-title = Videobenachrichtigungsliste
posts-list-title = Liste der Postneuigkeiten
videos-settings = Video Benachrichtigungseinstellungen
videos-desc =
    Anmerkungen:
    - Für die Nachricht können Sie die folgenden Platzhalter verwenden: { "{" }Name{ "}" } = der Name des Videoerstellers - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - Wenn Sie die Meldung löschen möchten, können Sie denselben Befehl verwenden und auf die Schaltfläche "Deaktivieren" klicken.
videos-message = Nachricht
# max.length: 80
videos-settings-msg-btn = Nachricht bearbeiten
# max.length: 45
videos-msg-modal = Video Benachrichtigung Editor
# max.length: 45
videos-msg-label = Lege eine Nachricht fest, die bei der Videobenachrichtigung gesendet wird.
# max.length: 100
videos-msg-placeholder = { "{" }name{ "}" } = der Name des Videoersteller - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
videos-msg-changed = Die Nachricht für die Videobenachrichtigung wurde erfolgreich aktualisiert!
# $source will be the source of the video alert.
videos-count = { $source } Videobenachrichtigungen auf diesem Server
# $source will be the source of the video alert.
videos-none = Auf diesem Server gibt es keine { $source } Video Benachrichtigungen.
# $source will be the source of the video alert.
videos-added = { $source } wurde erfolgreich als eine Benachrichtigung in diesem Kanal hinzugefügt!
videos-added-tip = Wenn das nächste Video veröffentlicht wird, erhalten Sie eine Nachricht.
# $source will be the source of the video alert.
videos-removed = { $source } wurde erfolgreich in diesem Kanal entfernt!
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
posts-settings = Einstellungen für Postneuigkeiten
posts-desc =
    Anmerkungen:
    - Für die Nachricht können Sie die folgenden Platzhalter verwenden: { "{" }Name{ "}" } = der Name des Videoerstellers - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
    - Wenn Sie die Meldung löschen möchten, können Sie denselben Befehl verwenden und auf die Schaltfläche "Deaktivieren" klicken.
posts-message = Nachricht
# max.length: 80
posts-settings-msg-btn = Nachricht bearbeiten
# max.length: 45
posts-msg-modal = Editor für Postneuigkeiten Nachrichten
# max.length: 45
posts-msg-label = Legen Sie die Nachricht fest, die bei Post-Alerts gesendet wird.
# max.length: 100
posts-msg-placeholder = { "{" }name{ "}" } = der Name des Videoersteller - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
posts-msg-changed = Die Postneugkeiten Nachricht wurde erfolgreich aktualisiert!
# $source will be the source of the post alert.
posts-count = { $source } Benachrichtigungen auf diesem Server
# $source will be the source of the post alert.
posts-none = Auf diesem Server gibt es keine { $source } Post Alerts.
# $source will be the source of the post alert.
posts-added = Erfolgreich dieses { $source } Konto als Post Alert in diesem Kanal hinzugefügt!
posts-added-tip = Wenn ein neuer Beitrag gemacht wird, wird eine Nachricht gesendet.
# $source will be the source of the post alert.
posts-removed = Diesen { $source } Post Alert erfolgreich von diesem Kanal entfernt!
# $label will be the repost label (Retweets, Reposts, Boosts).
posts-repost-on = { $label }: ON
posts-repost-off = { $label }: AUS
posts-repost-enabled = { $label } Alarme aktiviert.
posts-repost-disabled = { $label } Alarme deaktiviert.
posts-replies-on = Antworten: AN
posts-replies-off = Antworten: AUS
posts-replies-enabled = Antwortwarnungen aktiviert.
posts-replies-disabled = Antwortwarnungen deaktiviert.
yt-notfound =
    YouTube Benutzer konnte nicht gefunden werden.
    Versuchen es erneut, indem du die Kanal-URL unter https://commentpicker.com/YouTube-channel-id.php kopierst und den Wert "Channel ID" eingibst.
tiktok-notfound = Ich konnte diesen TikTok-Benutzer nicht finden.
twitter-notfound = Konnte den Twitter/X Benutzer nicht finden.
bluesky-notfound = Ich konnte den Bluesky-Benutzer nicht finden.
mastodon-notfound = Ich konnte diesen Mastodon-Benutzer nicht finden.
# max.length: 100
help-alerts = Benachrichtigungen auf diesem Server verwalten.
# max.length: 100
help-alerts_videos = Video-Benachrichtigungen auf diesem Server verwalten.
# max.length: 100
help-alerts_videos_youtube = Eine Video-Benachrichtigung für einen YouTube-Benutzer verwalten.
# max.length: 100
alerts_videos_youtube-parameter-user_name_or_id-description = Der Name oder die ID des YouTube-Kanals.
# max.length: 100
help-alerts_videos_tiktok = Verwalten Sie eine Videobenachrichtigung für einen TikTok-Benutzer.
# max.length: 100
alerts_videos_tiktok-parameter-user_name_or_url-description = Der Name oder die URL des TikTok-Kanals.
# max.length: 100
alerts_videos_tiktok-parameter-message_template-long-description = Die Nachrichtenvorlage, die für den Alarm verwendet werden soll. Verwenden Sie { name } für den Kanalnamen.
# max.length: 100
help-alerts_videos_list = Listet alle Video Benachrichtigungen auf diesem Server auf.
# max.length: 100
help-alerts_streams = Stream-Benachrichtigungen in diesem Server verwalten.
# max.length: 100
help-alerts_streams_youtube = Eine Stream-Benachrichtigung für einen YouTube-Benutzer verwalten.
# max.length: 100
alerts_streams_youtube-parameter-user_name_or_id-description = Der Name oder die ID des YouTube-Kanals.
# max.length: 100
help-alerts_streams_twitch = Eine Stream-Benachrichtigung für einen Twitch-Benutzer verwalten.
# max.length: 100
alerts_streams_twitch-parameter-user_name_or_url-description = Der Twitch-Kanalname oder die URL.
# max.length: 100
help-alerts_streams_kick = Eine Stream-Benachrichtigung für einen Kick-Benutzer verwalten.
# max.length: 100
alerts_streams_kick-parameter-user_name_or_url-description = Der Kick-Kanalname oder die URL.
# max.length: 100
help-alerts_streams_tiktok = Manage a live alert for a TikTok user.
# max.length: 100
alerts_streams_tiktok-parameter-user_name_or_url-description = Der Name oder die URL des TikTok-Kanals.
# max.length: 100
help-alerts_streams_list = Listet alle Stream-Benachrichtigungen in diesem Server.
# max.length: 100
help-alerts_posts = Verwalten Sie Postwarnungen auf diesem Server.
# max.length: 100
help-alerts_posts_twitter = Verwalten Sie einen Post-Alert für ein Twitter/X-Konto.
# max.length: 100
alerts_posts_twitter-parameter-twitter-account-or-url-description = Der Name oder die URL des Twitter-Kontos.
# max.length: 100
help-alerts_posts_bluesky = Verwalten Sie einen Post Alert für ein Bluesky-Konto.
# max.length: 100
alerts_posts_bluesky-parameter-bluesky-handle-or-url-description = Das Bluesky-Handle oder die Profil-URL.
# max.length: 100
help-alerts_posts_mastodon = Verwalten Sie einen Post-Alert für ein Mastodon-Konto.
# max.length: 100
alerts_posts_mastodon-parameter-mastodon-handle-or-url-description = Das Mastodon-Handle oder die Profil-URL.
# max.length: 100
help-alerts_posts_list = Alle Post-Alerts auf diesem Server auflisten.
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
games-riot-game = Spiel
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

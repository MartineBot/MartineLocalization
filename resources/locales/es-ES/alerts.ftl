yes = Sí
no = No
enable = Habilitar
disable = Deshabilitar
# $count will be the number of alerts.
max-alerts = No puedes tener más de { $count } alertas por servidor.
max-alerts-tip = Puedes obtener límites más altos con nuestros planes Premium:
# max.length: 80
dashboard-btn = Dashboard
dashboard-tip = Tip: You can manage Alerts on the web dashboard.
# $url will be the dashboard link.
dashboard-tip-url = Tip: You can manage Alerts on the web dashboard: { $url }
streams-settings = Configuración de alertas de streams
streams-desc =
    Notas:
    - Para el mensaje puedes usar los siguientes marcadores de posición: { "{" }streamer{ "}" } = el nombre del streamer - { "{" }everyone{ "}" } = ping a @everyone - { "{" }here{ "}" } = ping a @here
    - Si deseas eliminar la alerta, puedes usar el mismo comando y hacer clic en el botón "Desactivar".
    - Por defecto, las alertas se actualizarán automáticamente cada 15 minutos; puedes desactivar esto haciendo clic en el botón "Desactivar actualización automática del mensaje".
    - Puedes cambiar lo que sucede cuando finaliza el stream haciendo clic en el botón "Cambiar comportamiento al finalizar el stream". Puedes editar el mensaje con información sobre el stream, enviar un mensaje nuevo o eliminar el mensaje.
streams-message = Mensaje
streams-autorefresh = Actualización automática
streams-endbehavior = Comportamiento al finalizar
# $source will be the source of the stream alert.
streams-count = Alertas de streams de { $source } en este servidor
# $source will be the source of the stream alert.
streams-none = No hay alertas de stream de { $source } en este servidor.
# $count will be the number of alerts left out of a cut list.
alerts-list-more =
    { $count ->
        [one] …and { $count } more
       *[other] …and { $count } more
    }
streams-disable-autorefresh = Desactivar actualización automática del mensaje
streams-enable-autorefresh = Activar actualización automática del mensaje
# max.length: 80
streams-edit-msg-btn = Editar mensaje
# max.length: 80
streams-autorefresh-btn = Actualización automática
streams-autorefresh-enabled = ¡Listo! Los mensajes de alerta se actualizarán automáticamente cada 15 minutos.
streams-autorefresh-disabled = ¡Listo! Los mensajes de alerta ya no se actualizarán automáticamente.
streams-endbehavior-select = Cambiar comportamiento al finalizar el stream
streams-deletealertmsg = Eliminar mensaje de alerta
streams-deletealertmsg-desc = Esto eliminará el mensaje de alerta del stream.
streams-editalertmsg = Editar mensaje de alerta
streams-editalertmsg-desc = Esto editará el mensaje de alerta del stream con información sobre el stream.
streams-newmsg = Enviar mensaje nuevo
streams-newmsg-desc = Esto enviará un mensaje nuevo con información sobre el stream.
streams-same-endbehavior = Por favor, selecciona un comportamiento diferente al actual.
streams-endbehavior-changed = Comportamiento al finalizar el stream actualizado exitosamente.
# max.length: 45
streams-msg-modal = Editor de mensajes de alerta de streams
# max.length: 45
streams-msg-label = Configura el mensaje del inicio del stream.
# max.length: 100
streams-msg-placeholder = { "{" }streamer{ "}" } = el nombre del streamer - { "{" }everyone{ "}" } = ping a @everyone - { "{" }here{ "}" } = ping a @here
streams-msg-changed = ¡Mensaje de alerta de inicio de stream actualizado exitosamente!
# $source will be the source of the stream alert.
streams-added = ¡Se ha añadido exitosamente este stream de { $source } como alerta en ese canal!
streams-added-tip = Se enviará un mensaje durante el próximo stream.
# $source will be the source of the stream alert.
streams-removed = ¡Se ha eliminado exitosamente esta alerta de stream de { $source } de este canal!
streams-twitch-notfound = No se pudo encontrar ese usuario de Twitch.
streams-kick-notfound = No se pudo encontrar ese usuario de Kick.
streams-list-title = Lista de alertas de streams
videos-list-title = Lista de alertas de videos
posts-list-title = Post alerts list
videos-settings = Configuración de alertas de videos
videos-desc =
    Notas:
    - Para el mensaje puedes usar los siguientes marcadores de posición: { "{" }name{ "}" } = el nombre del creador del video - { "{" }everyone{ "}" } = ping a @everyone - { "{" }here{ "}" } = ping a @here
    - Si deseas eliminar la alerta, puedes usar el mismo comando y hacer clic en el botón "Desactivar".
videos-message = Mensaje
# max.length: 80
videos-settings-msg-btn = Editar mensaje
# max.length: 45
videos-msg-modal = Editor de mensajes de alerta de videos
# max.length: 45
videos-msg-label = Configura el mensaje de alertas de videos.
# max.length: 100
videos-msg-placeholder = { "{" }name{ "}" } = el nombre del creador del video - { "{" }everyone{ "}" } = ping a @everyone - { "{" }here{ "}" } = ping a @here
videos-msg-changed = ¡Mensaje de alerta de videos actualizado exitosamente!
# $source will be the source of the video alert.
videos-count = Alertas de videos de { $source } en este servidor
# $source will be the source of the video alert.
videos-none = No hay alertas de video de { $source } en este servidor.
# $source will be the source of the video alert.
videos-added = ¡Se ha añadido exitosamente este canal de { $source } como alerta en ese canal!
videos-added-tip = Se enviará un mensaje cada vez que se publique el próximo video.
# $source will be the source of the video alert.
videos-removed = ¡Se ha eliminado exitosamente esta alerta de canal de { $source } de este canal!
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
posts-message = Mensaje
# max.length: 80
posts-settings-msg-btn = Editar mensaje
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
    No se pudo encontrar ese usuario de YouTube.
    Intenta de nuevo pegando la URL del canal en https://commentpicker.com/youtube-channel-id.php y toma el valor de "Channel ID".
tiktok-notfound = No se pudo encontrar ese usuario de TikTok.
twitter-notfound = Couldn't find that Twitter/X user.
bluesky-notfound = Couldn't find that Bluesky user.
mastodon-notfound = Couldn't find that Mastodon user.
# max.length: 100
help-alerts = Gestiona las alertas en este servidor.
# max.length: 100
help-alerts_videos = Gestiona las alertas de videos en este servidor.
# max.length: 100
help-alerts_videos_youtube = Gestiona una alerta de video para un usuario de YouTube.
# max.length: 100
alerts_videos_youtube-parameter-user_name_or_id-description = El nombre o ID del canal de YouTube.
# max.length: 100
help-alerts_videos_tiktok = Gestiona una alerta de video para un usuario de TikTok.
# max.length: 100
alerts_videos_tiktok-parameter-user_name_or_url-description = El nombre o URL del canal de TikTok.
# max.length: 100
alerts_videos_tiktok-parameter-message_template-long-description = La plantilla de mensaje a usar para la alerta. Utiliza { name } para el nombre del canal.
# max.length: 100
help-alerts_videos_list = Lista todas las alertas de video en este servidor.
# max.length: 100
help-alerts_streams = Gestiona las alertas de streams en este servidor.
# max.length: 100
help-alerts_streams_youtube = Gestiona una alerta de stream para un usuario de YouTube.
# max.length: 100
alerts_streams_youtube-parameter-user_name_or_id-description = El nombre o ID del canal de YouTube.
# max.length: 100
help-alerts_streams_twitch = Gestiona una alerta de stream para un usuario de Twitch.
# max.length: 100
alerts_streams_twitch-parameter-user_name_or_url-description = El nombre o URL del canal de Twitch.
# max.length: 100
help-alerts_streams_kick = Gestiona una alerta de stream para un usuario de Kick.
# max.length: 100
alerts_streams_kick-parameter-user_name_or_url-description = El nombre o URL del canal de Kick.
# max.length: 100
help-alerts_streams_tiktok = Manage a live alert for a TikTok user.
# max.length: 100
alerts_streams_tiktok-parameter-user_name_or_url-description = El nombre o URL del canal de TikTok.
# max.length: 100
help-alerts_streams_list = Lista todas las alertas de stream en este servidor.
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
games-riot-game = Juego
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

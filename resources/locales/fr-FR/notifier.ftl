stream-default-msg = { $streamer_name } est en direct !
# max.length: 80
stream-btn = Ouvrir le stream
untitled-broadcast = Diffusion sans titre
viewer-count = Spectateurs
stream-started = Lancé
streamend-title = { $streamer_name } • stream terminé !
streamend-highest-viewers = Pic de spectateurs
streamend-total-duration = Durée du stream
streamend-schedule = Prochain stream annoncé
streamend-average-viewers = Nombre moyen de spectateurs
streamend-new-followers = Nouveaux abonnés
streamend-ended-at = Stream terminé
streamend-timeline = Ligne du temps
streamend-vod = VOD
streamend-top-clips = Les meilleurs clips
streamend-earlier-events = … +{ $count } événements précédents
streamend-views-count = { $count } vues
streamend-chat-activity = Activité du chat
streamend-chat-summary = { $messages } messages provenant de { $chatters } utilisateurs uniques
streamend-chat-peak-line = Apogée : { $peak }/min · Emotes/emojis: { $total}
streamend-chat-top = En haut : @{ $name } ({ $count } messages)
streamend-chat-no-data = Aucune activité de chat n'a été enregistrée
twitch-live = En direct sur Twitch
twitch-game-name = Jeu
twitch-unknown-game = Inconnu
twitch-stream-uptime = Durée du stream
twitch-followers-count = Followers :
twitch-stream-tags = Tags :
twitch-stream-lang = Langue :
twitch-streamend-games-played = Jeux joués
youtube-live = En direct sur Youtube
youtube-subscribers = Abonnés :
kick-live = En direct sur Kick
tiktok-live = En direct sur TikTok
tiktok-live-category = Catégorie
videos-default-msg = { $name } a publié une nouvelle vidéo !
tweets-default-msg = { $name } a publié un message sur X !
tweets-retweet-msg = { $name } a retweeté sur X !
tweets-reply-msg = { $name } a répondu sur X !
bsky-default-msg = { $name } a publié un message sur Bluesky !
bsky-repost-msg = { $name } a republié un message sur Bluesky !
bsky-reply-msg = { $name } a répondu sur Bluesky !
mastodon-default-msg = { $name } a publié un message sur Mastodon !
mastodon-repost-msg = { $name } a boosté sur Mastodon!
mastodon-reply-msg = { $name } a répondu sur Mastodon !
# --- Games alert bodies (framing text; the news content stays in the source language) ---
# $name = source/game name.
games-alert-new-set = A new { $name } set has been released!
# $name = source/game name.
games-alert-new-set-author = { $name } · New Set
# $date = formatted release date.
games-alert-release-date = Release date: { $date }
# $count = number of cards.
games-alert-card-count = { $count } cards
# $name = game/source, $type = localized alert type (from games-type-*).
games-alert-typed-author = { $name } · { $type }
# $name = "Minecraft", $type = Release/Snapshot (kept verbatim).
games-alert-mc-author = { $name } · { $type } Patch Notes
# $name = GPU vendor.
games-alert-drivers-author = { $name } · Drivers
# $name = store.
games-alert-free-game-author = { $name } · Free Game
# $author = article author name.
games-alert-author-footer = Author: { $author }
# max.length: 80
games-alert-read-more = Read more
# max.length: 80
games-alert-store-page = Store Page
# max.length: 80
games-alert-view-changelog = View changelog
# max.length: 80
games-alert-download = Download
# $size = file size. max.length: 80
games-alert-download-sized = Download ({ $size })
# max.length: 80
games-alert-download-page = Download page
# max.length: 80
games-alert-release-notes = Release notes
# max.length: 80
games-alert-watch-youtube = Watch on YouTube
# max.length: 80
games-alert-watch-on = Watch on { $name }
# The kind after an anime platform's name in an alert header, as "Crunchyroll · New Episode".
games-anime-new-episode = New Episode
games-anime-new-film = New Film
# $language = a language's name, e.g. "French".
games-anime-subtitles = { $language } subtitles
games-anime-dub = { $language } dub
games-anime-audio = { $language } audio
games-anime-subtitles-and-dub = { $language } subtitles and dub
# $number = an episode's number.
games-anime-episode = Episode { $number }
# $season = a season's number, $number = an episode's number.
games-anime-season-episode = Season { $season }, Episode { $number }
# $first, $last = episode numbers.
games-anime-episodes-range = Episodes { $first } to { $last }
# $count = how many episodes, always 2 or more.
games-anime-episodes-count = { $count } new episodes
# $name = store. max.length: 80
games-alert-claim = Claim it for free on { $name }
# The "Free" price label on a free-game alert (shown in bold).
games-alert-free = Free
# Joins a free offer to its end date, as "Free until <date>".
games-alert-until = until
# Replaces "Free" once the offer has ended (shown in bold).
games-alert-expired = Expired
# Cue appended to a free-game alert when the offer is about to end.
games-alert-ending-soon = ending soon!
# Footer label before a game's release date, as "Released Nov 5, 2024".
games-alert-released = Released
# $name = service, e.g. Discord.
games-alert-status-author = { $name } · Status
games-status-investigating = Investigating
games-status-identified = Identified
games-status-monitoring = Monitoring
games-status-resolved = Resolved
games-status-postmortem = Post-mortem
# Card footer label before the parts of a service an incident affects.
games-alert-status-affects = Affects:
# Card footer label before the time an incident was resolved (a Discord timestamp follows it).
games-alert-status-resolved-at = Resolved at
# How long an incident lasted. $duration = one of the games-duration-* strings.
games-alert-status-lasted = lasted { $duration }
# Incident durations. $minutes, $hours, $days = whole numbers.
games-duration-minutes = { $minutes } min
games-duration-hours = { $hours } h { $minutes } min
games-duration-days = { $days } d { $hours } h
# Game deals (CheapShark). Shown as the alert author line.
games-alert-deal-author = Game Deal
# $percent = discount %, $sale = sale price, $normal = original price, $store = storefront name.
games-alert-deal-body = **{ $percent }% off** — now **${ $sale }** (was ${ $normal }) on { $store }.
games-alert-view-deal = View Deal
# Fortnite news alerts. $count = how many news tiles are new since the last alert.
games-alert-fortnite-new = { $count } new in Fortnite news
# Title of a card listing the whole current Fortnite news, and its button label. max.length: 80
games-alert-fortnite-news = Fortnite news
# Footer label before the other Fortnite news tiles still in rotation.
games-alert-also-showing = Also showing:
# Alert type names, used in the games alert author line.
# Shared with the alerts cog, which defines the same keys (plus -desc) in alerts.ftl.
games-type-patch-notes = Patch Notes
games-type-events = Events
games-type-esports = Esports
games-type-status = Statut
games-type-news = News

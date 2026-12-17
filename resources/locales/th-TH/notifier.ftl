stream-default-msg = { $streamer_name } กำลังไลฟ์อยู่!
# max.length: 80
stream-btn = เปิดดูสตรีม
untitled-broadcast = การถ่ายทอดสดแบบไม่มีชื่อ
viewer-count = จำนวนผู้ชม
stream-started = เริ่มสตรีมเมื่อ
streamend-title = { $streamer_name } • จบสตรีมแล้ว!
streamend-highest-viewers = จำนวนผู้ชมสูงสุด
streamend-total-duration = ระยะเวลาสตรีม
streamend-schedule = กำหนดการสตรีมครั้งถัดไป
streamend-average-viewers = จำนวนผู้ชมเฉลี่ย
streamend-new-followers = ผู้ติดตามใหม่
streamend-ended-at = สตรีมจบลงแล้ว
streamend-timeline = ไทม์ไลน์
streamend-vod = วิดีโอย้อนหลัง (VOD)
streamend-top-clips = คลิประดับท็อป / คลิปยอดนิยม
streamend-earlier-events = … +{ $count } เหตุการณ์ก่อนหน้า
streamend-views-count = รับชม { $count } ครั้ง
streamend-chat-activity = กิจกรรมในช่องแชท
streamend-chat-summary = { $messages } ข้อความ จากผู้พิมพ์แชท { $chatters } คน
streamend-chat-peak-line = สูงสุด: { $peak } ข้อความ/นาที · อีโมต/อีโมจิ: { $total }
streamend-chat-top = พิมพ์เยอะสุด: @{ $name } ({$count } ข้อความ)
streamend-chat-no-data = ไม่มีบันทึกกิจกรรมในช่องแชท
twitch-live = กำลังไลฟ์บน Twitch
twitch-game-name = เกม
twitch-unknown-game = ไม่ทราบ / ไม่ระบุ
twitch-stream-uptime = ระยะเวลาที่สตรีมไปแล้ว
twitch-followers-count = ผู้ติดตาม:
twitch-stream-tags = แท็ก:
twitch-stream-lang = ภาษา:
twitch-streamend-games-played = เกมที่เล่น
youtube-live = กำลังไลฟ์บน YouTube
youtube-subscribers = ผู้ติดตาม (Subscribers):
kick-live = กำลังไลฟ์บน Kick
tiktok-live = กำลังไลฟ์บน TikTok
tiktok-live-category = หมวดหมู่
videos-default-msg = { $name } โพสต์วิดีโอใหม่แล้ว!
tweets-default-msg = { $name } โพสต์ข้อความบน X แล้ว!
tweets-retweet-msg = { $name } รีทวีตบน X แล้ว!
tweets-reply-msg = { $name } ตอบกลับบน X แล้ว!
bsky-default-msg = { $name } โพสต์ข้อความบน Bluesky แล้ว!
bsky-repost-msg = { $name } รีโพสต์บน Bluesky แล้ว!
bsky-reply-msg = { $name } ตอบกลับบน Bluesky แล้ว!
mastodon-default-msg = { $name } โพสต์ข้อความบน Mastodon แล้ว!
mastodon-repost-msg = { $name } บูสต์ (รีโพสต์) บน Mastodon แล้ว!
mastodon-reply-msg = { $name } ตอบกลับบน Mastodon แล้ว!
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
games-type-status = สถานะ
games-type-news = News

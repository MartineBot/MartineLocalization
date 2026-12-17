yes = Evet
no = Hayır
enable = Etkinleştir
disable = Devre Dışı Bırak
# $count will be the number of alerts.
max-alerts = Sunucu başına { $count } adresinden daha fazla uyarı alamazsınız.
max-alerts-tip = Premium alarak daha yüksek limitler elde edebilirsiniz:
# max.length: 80
dashboard-btn = Dashboard
dashboard-tip = Tip: You can manage Alerts on the web dashboard.
# $url will be the dashboard link.
dashboard-tip-url = Tip: You can manage Alerts on the web dashboard: { $url }
streams-settings = Yayın bildirim ayarları
streams-desc =
    Notlar:
    - Mesaj için aşağıdaki yer tutucuları kullanabilirsiniz: { "{" }streamer{ "}" } = yayıncı adı - {"{" }everyone{"}" } = @everyone ping - {"{" }here{"}" } = @here ping
    - Uyarıyı silmek istiyorsanız aynı komutu kullanabilir ve "Devre Dışı Bırak" düğmesine tıklayabilirsiniz.
    - Varsayılan olarak uyarılar her 15 dakikada bir otomatik olarak yenilenir, "Mesaj otomatik yenilemeyi devre dışı bırak" düğmesine tıklayarak bunu devre dışı bırakabilirsiniz.
    - "Akış sonu davranışını değiştir" düğmesine tıklayarak akış sona erdiğinde ne olacağını değiştirebilirsiniz. Akışla ilgili bazı bilgiler içeren mesajı düzenleyebilir, yeni bir mesaj gönderebilir veya mesajı silebilirsiniz.
streams-message = Mesaj
streams-autorefresh = Otomatik yenileme
streams-endbehavior = Eylemi sonlandır
# $source will be the source of the stream alert.
streams-count = { $source } bildirimleri bu sunucuda yayınlanıyor
# $source will be the source of the stream alert.
streams-none = Bu sunucuda { $source } yayın bildirimi yok.
# $count will be the number of alerts left out of a cut list.
alerts-list-more =
    { $count ->
        [one] …and { $count } more
       *[other] …and { $count } more
    }
streams-disable-autorefresh = Mesajı otomatik yenilemeyi devre dışı bırak
streams-enable-autorefresh = Mesajı otomatik yenilemeyi etkinleştir
# max.length: 80
streams-edit-msg-btn = Mesajı düzenle
# max.length: 80
streams-autorefresh-btn = Otomatik yenileme
streams-autorefresh-enabled = Tamamdır! Canlı yayın bildirim mesajları artık 15 dakika sonra otomatik olarak yenilenecektir.
streams-autorefresh-disabled = Pekala! Bu canlı yayın için uyarı mesajları artık otomatik olarak yenilenmeyecektir.
streams-endbehavior-select = Canlı yayının bitiş eylemini değiştir
streams-deletealertmsg = Bildirim mesajını sil
streams-deletealertmsg-desc = Bu işlem canlı yayın bildirim mesajını silecektir.
streams-editalertmsg = Bildirim mesajını düzenle
streams-editalertmsg-desc = Bu, canlı yayın bildirim mesajını canlı yayınla ilgili bazı bilgilerle düzenleyecektir.
streams-newmsg = Yeni mesaj gönder
streams-newmsg-desc = Bu, canlı yayınla ilgili bazı bilgileri içeren yeni bir mesaj gönderecektir.
streams-same-endbehavior = Lütfen şu anda seçili olandan başka bir eylem seçin.
streams-endbehavior-changed = Canlı yayın sonu eylemi başarıyla güncellendi.
# max.length: 45
streams-msg-modal = Canlı yayın bildirimi mesaj düzenleyicisi
# max.length: 45
streams-msg-label = Canlı yayın bildiriminde gönderilecek mesajı ayarlayın.
# max.length: 100
streams-msg-placeholder = { "{" }yayıncı{ "}" } = yayıncı adı - { "{" }herkes{ "}" } = @everyone ping - { "{" }bura{ "}" } = @here ping
streams-msg-changed = Canlı yayın başlangıç bildirimi başarıyla güncellendi!
# $source will be the source of the stream alert.
streams-added = Bu { $source } yayınını başarıyla söz konusu kanala ekledik!
streams-added-tip = Bir sonraki canlı yayın sırasında bir mesaj gönderilecektir.
# $source will be the source of the stream alert.
streams-removed = { $source } canlı yayın bildirimi bu kanaldan başarıyla kaldırıldı!
streams-twitch-notfound = Twitch kullanıcısı bulunamadı.
streams-kick-notfound = Kick kullanıcısı bulunamadı.
streams-list-title = Yayın uyarıları listesi
videos-list-title = Video uyarıları listesi
posts-list-title = Post alerts list
videos-settings = Video bildirim ayarları
videos-desc =
    Notlar:
    - Mesaj için aşağıdaki yer tutucuları kullanabilirsiniz: { "{" }name{ "}" } = video oluşturucusunun adı - { "{" }everyone{ "}" } = @everyone ping - {"{" }here{"}" } = @here ping
    - Uyarıyı silmek istiyorsanız aynı komutu kullanabilir ve "Devre Dışı Bırak" düğmesine tıklayabilirsiniz.
videos-message = Mesaj
# max.length: 80
videos-settings-msg-btn = Mesajı düzenle
# max.length: 45
videos-msg-modal = Video bildirimleri mesaj düzenleyici
# max.length: 45
videos-msg-label = Video bildirimleri için gönderilecek mesajı ayarlayın.
# max.length: 100
videos-msg-placeholder = { "{" }name{ "}" } = içerik üreticisi adı - { "{" }everyone{ "}" } = @everyone ping - { "{" }here{ "}" } = @here ping
videos-msg-changed = Video bildirimi başarıyla güncellendi!
# $source will be the source of the video alert.
videos-count = { $source } videoların bildirimi bu sunucuda
# $source will be the source of the video alert.
videos-none = Bu sunucuda { $source } video bildirimi yok.
# $source will be the source of the video alert.
videos-added = { $source } kanalını başarıyla söz konusu kanala eklendi!
videos-added-tip = Bir sonraki video yayınlandığında bir mesaj gönderilecektir.
# $source will be the source of the video alert.
videos-removed = { $source } kanal bildirimi bu kanaldan başarıyla kaldırıldı!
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
posts-message = Mesaj
# max.length: 80
posts-settings-msg-btn = Mesajı düzenle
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
    Bu YouTube kullanıcısını bulamadı.
    Kanal URL'sini https://commentpicker.com/youtube-channel-id.php adresine yapıştırarak tekrar deneyin ve "Channel ID" değerini alın.
tiktok-notfound = Bu TikTok kullanıcısını bulamadım.
twitter-notfound = Couldn't find that Twitter/X user.
bluesky-notfound = Couldn't find that Bluesky user.
mastodon-notfound = Couldn't find that Mastodon user.
# max.length: 100
help-alerts = Bildirimleri bu sunucuda düzenleyin.
# max.length: 100
help-alerts_videos = Video bildirimlerini bu sunucuda düzenleyin.
# max.length: 100
help-alerts_videos_youtube = Bir YouTube kullanıcısı için video bildirimini yönetin.
# max.length: 100
alerts_videos_youtube-parameter-user_name_or_id-description = YouTube kanal adı veya ID'si.
# max.length: 100
help-alerts_videos_tiktok = Bir TikTok kullanıcısı için video bildirimini yönetin.
# max.length: 100
alerts_videos_tiktok-parameter-user_name_or_url-description = TikTok kanal adı veya URL'si.
# max.length: 100
alerts_videos_tiktok-parameter-message_template-long-description = Bildirimler için kullanılacak mesaj şablonu. Kanal adı için { name } adresini kullanın.
# max.length: 100
help-alerts_videos_list = Bu sunucudaki tüm video uyarılarını listeleyin.
# max.length: 100
help-alerts_streams = Canlı yayın bildirimlerini bu sunucuda düzenleyin.
# max.length: 100
help-alerts_streams_youtube = Bir YouTube kullanıcısı için canlı yayın bildirimini yönetin.
# max.length: 100
alerts_streams_youtube-parameter-user_name_or_id-description = YouTube kanal adı veya ID'si.
# max.length: 100
help-alerts_streams_twitch = Bir Twitch kullanıcısı için canlı yayın bildirimini yönetin.
# max.length: 100
alerts_streams_twitch-parameter-user_name_or_url-description = Twitch kanal adı veya URL'si.
# max.length: 100
help-alerts_streams_kick = Bir Kick kullanıcısı için canlı yayın bildirimini yönetin.
# max.length: 100
alerts_streams_kick-parameter-user_name_or_url-description = Kick kanal adı veya URL'si.
# max.length: 100
help-alerts_streams_tiktok = Manage a live alert for a TikTok user.
# max.length: 100
alerts_streams_tiktok-parameter-user_name_or_url-description = TikTok kanal adı veya URL'si.
# max.length: 100
help-alerts_streams_list = Bu sunucudaki tüm yayın uyarılarını listeleyin.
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
games-riot-game = Oyun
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

support-server = Server di Supporto
permission =
    { $count ->
        [one] autorizzazione
       *[other] autorizzazioni
    }
error-title = Oops! Qualcosa è andato storto!
error-description =
    Il comando { $command } è fallito.
    Questo errore è stato inoltrato allo sviluppatore del bot.
error-tip-title = Confuso?
error-tip-description = Unisciti al server di supporto [cliccando qui]({ $invite_url }), qualcuno risponderà alle tue domande.
missing-perms-msg = Richiedo { $perms } { $permission } per eseguire questo comando.
command-nodm = Questo comando non è disponibile nei DM.
command-dmonly = Questo comando è disponibile soltanto nei DM.
command-nsfwonly-title = Non puoi utilizzare quel comando in un canale non NSFQ!
command-nsfwonly-description = Utilizza il comando { $cmd_mention } se sei insicuro su come configurarlo.
command-boosters-only = **Spiacenti, questo comando è disponibile soltanto ai booster del server di Martine.**
    Unisciti oggi cliccando sul seguente link: { $invite_url }
command-premium-user-only = **Spiacenti, questo comando è disponibile soltanto agli utenti Premium (Level { $premium_lvl }).**
    Unisciti oggi e ottieni ulteriori vantaggi, cliccando sul seguente link: { $premium_url }
command-premium-server-only = **Spiacenti, questo comando è disponibile soltanto ai server Premium (Level { $premium_lvl }).**
    Unisciti oggi e ottieni ulteriori vantaggi, cliccando sul seguente link: { $premium_url }
command-cd-tryagain = Riprova tra { $time }. { $emoji }
command-cd-global =
    Questo comando è in raffredamento globalmente.
    { $command-cd-tryagain }
command-cd-userglobal =
    Questo comando è in raffredamento globalmente per te.
    { $command-cd-tryagain }
command-cd-server =
    Questo comando è in raffredamento per questo server.
    { $command-cd-tryagain }
command-cd-channel =
    Questo comando è in raffredamento per questo canale.
    { $command-cd-tryagain }
command-cd-channelcat =
    Questo comando è in raffredamento per la categoria di questo canale.
    { $command-cd-tryagain }
command-cd-userserver =
    Questo comando è in raffredamento per te su questo server.
    { $command-cd-tryagain }
command-cd-role =
    Questo comando è in raffredamento per il tuo ruolo.
    { $command-cd-tryagain }
command-concurrent-default =
    Troppe persone stanno utilizzando questo comando allo stesso momento.
    Può essere utilizzato soltanto { $number } volte in contemporanea.
# the $type is either "user" or "member"
command-concurrent-other =
    Troppe persone stanno utilizzando questo comando allo stesso momento.
    Può essere utilizzato soltanto { $number } volte per { $type } in contemporanea.
app-command-unavailable = Sembra che questo comando non sia ancora disponibile sul bot. Sei pregato di attendere un attimo, mentre viene sincronizzato.
bot-not-ready = Martine non è ancora pronta a elaborare alcun comando. Sei pregato di attendere uno o due minuti prima di riprovare.
# max.length: 80
commands-btn = Comandi e FAQ
# max.length: 80
premium-btn = Premium
join-msg-title = Ehilà! Grazie per aver aggiunto Martine al tuo server!
join-msg-prefixes = Prefissi
join-msg-prefixes-description = **I miei prefissi predefiniti sono:**
    Principale `,`
    I prefissi aggiuntivi sono `mart ` e `m!`.
    (Puoi cambiarli con il comando `,prefix`)
join-msg-commands = Comandi:
join-msg-commands-description =
    Inizia con il comando `,help`, ti invierà tutti i comandi del bot!
    Poi, utilizza il menu a tendina sotto al messaggio per selezionare la categoria desiderata.
    Altrimenti, utilizza `,help <category>` (Categoria desiderata, invece di `<>`)
    Inoltre, puoi trovare un elenco dei comandi e le domande frequenti sul sito web del bot: { $website }
join-msg-support = Supporto:
join-msg-support-description = Se necessiti di aiuto con il bot, sentiti libero di [unirti al server di supporto]({ $invite_url }), un membro del supporto ti aiuterà, appena disponibile.
button-no-perms = Non sei autorizzato a utilizzare questo pulsante.

## The join message (bot plan PR 16): what Martine posts when she is added to a server, as one
## Components v2 card. Its words are the dashboard's /thanks page (src/lib/content/thanks.ts,
## thanksServer), so a change to one is a change to the other. Keep emojis out of these lines:
## the code adds them. The join-msg-* lines above are an older version that no code reads.

# $server will be the server's name.
join-title = Martine is in { $server }.
join-lead = She already answers her commands. Three minutes in the dashboard and your server has live alerts, levels and giveaways.
# Shown instead of join-lead when Martine is missing permissions she asked for when she was added.
join-lead-missing = She is in, but she is missing some permissions. Grant them so every module works.
# $count will be the number of missing permissions.
join-missing-title =
    { $count ->
        [one] Martine is missing 1 permission
       *[other] Martine is missing { $count } permissions
    }
join-missing-body = Some modules cannot work without them. Add Martine again to grant them; her settings stay as they are.
# max.length: 80
join-missing-fix = Grant the permissions
# max.length: 80
join-dashboard = Set her up in the dashboard
# max.length: 80
join-tutorials = Read the tutorials
join-start-title = Start with one of these.
# $server will be the server's name.
join-start-lead = Each opens its page in { $server }'s dashboard.
# How long a step takes. $count will be the number of minutes.
join-start-minutes =
    { $count ->
        [one] 1 minute
       *[other] { $count } minutes
    }
# The link to a step's tutorial on martinebot.com.
join-start-tutorial = Tutorial
join-alerts-title = Post when your streamers go live
join-alerts-line = Twitch, YouTube, Kick, TikTok, X, Bluesky and Mastodon, in the channel you pick.
# max.length: 80
join-alerts-cta = Add your first alert
join-leveling-title = Reward the people who show up
join-leveling-line = EXP for chatting, a profile card, and the roles you give at the levels you choose.
# max.length: 80
join-leveling-cta = Turn on Leveling
join-giveaways-title = Run your first giveaway
join-giveaways-line = Prize, timer and winners: she counts the entries and draws when it ends.
# max.length: 80
join-giveaways-cta = Start a giveaway
# $server will be the server's name.
join-premium-title = Make her yours on { $server }.
# $price will be Silver's monthly price, for example €5. $days will be the length of Silver's free trial, in days.
join-premium-line =
    Her own avatar, banner and bio on your server. Silver from { $price } a month, first { $days ->
        [one] day
       *[other] { $days } days
    } free.
# Shown instead of join-premium-line when Silver has no free trial. $price as above.
join-premium-line-no-trial = Her own avatar, banner and bio on your server. Silver from { $price } a month.
# max.length: 80
join-premium-cta = See Premium
# $invite_url will be the support server's invite link.
join-support = Questions? Ask in [the support server]({ $invite_url }).
# Above the language picker. $language will be the name of the server's language for Martine, for example English.
join-language-lead = Martine answers in { $language } on this server. Pick another language for everyone here:
# The language picker before anything is picked.
# max.length: 150
join-language-placeholder = Martine's language on this server
# Under each language in the picker. $progress will be how much of Martine is translated into it, from 0 to 100.
# max.length: 100
join-language-progress = { $progress }% translated
# The private answers to a pick. $language will be the language's name.
join-language-changed = Martine now speaks { $language } on this server.
join-language-same = Martine already speaks { $language } on this server.
# Added after join-language-changed when the language is less than 95% translated. $progress as above, $link will be Martine's Crowdin page.
join-language-contribute = { $language } is { $progress }% translated. You can help finish it on Crowdin: { $link }
# The private answer to someone who may not change the language.
join-language-not-allowed = Only the server's admins and members with Manage Server can change Martine's language.
# $command will be the language command, for example ,language.
join-language-failed = Martine couldn't change the language. Try again, or use { $command }.
# The four lines below are for the same card sent in a direct message to the person who added Martine. A direct message has no "this server", so they name it.
# Above the language picker. $language will be the name of the server's language for Martine, for example English. $server will be the server's name.
join-language-lead-private = Martine answers in { $language } on { $server }. Pick another language for everyone there:
# The language picker before anything is picked. $server will be the server's name, which can be long: keep the rest short.
# max.length: 60
join-language-placeholder-private = Martine's language on { $server }
# The private answers to a pick. $language will be the language's name, $server the server's name.
join-language-changed-private = Martine now speaks { $language } on { $server }.
join-language-same-private = Martine already speaks { $language } on { $server }.

## The 18+ setup (first hour, Dec 2026): the welcome card's part, the answers of its button, the
## message an 18+ command gets outside an age-restricted channel, and the first message Martine
## posts in a channel she set up. Say "18+" and "age-restricted" only: no other word for it.

age-welcome-title = Here for the 18+ commands?
age-welcome-line = They only work in an age-restricted channel.
# max.length: 80
age-welcome-cta = Set up an 18+ channel
# $link will be the tutorial's address.
age-not-allowed = Only people who can manage channels can do this. Ask one of them, or [see how it is done]({ $link }).
# $channel will be a channel mention.
age-already = You already have one: { $channel }. The 18+ commands work there.
age-pick-lead = Which channel is for 18+ content?
# max.length: 150
age-pick-placeholder = Pick a channel
# max.length: 80
age-pick-create = Create #nsfw (a new channel)
# $channel will be a channel mention.
age-created = Done. { $channel } is ready: the 18+ commands work there.
age-marked = Done. { $channel } is now age-restricted: the 18+ commands work there.
# $link will be the tutorial's address.
age-bot-missing = Martine needs the Manage Channels permission to do this. Grant it, or [see how it is done]({ $link }).
age-failed = Martine couldn't change that channel. Try again, or [see how it is done]({ $link }).
# The reason written in the server's audit log. $user will be a name, $id a Discord id.
age-audit-reason = 18+ channel set up by { $user } ({ $id })
age-lock-title = This command needs an age-restricted channel.
age-lock-setup = Discord only allows 18+ content there.
# $channel will be a channel mention.
age-lock-has = Use it in { $channel }.
age-lock-ask = Ask someone who manages this server to set one up.
# max.length: 80
age-lock-create = Create an 18+ channel
# max.length: 80
age-lock-use = Use this channel
# max.length: 80
age-lock-how = How it works
age-here = This channel is age-restricted: the 18+ commands work here.
age-starter-title = This channel is ready for the 18+ commands.
# $command will be a command, for example /nsfw.
age-starter-nsfw = { $command } posts one picture. Its menu holds every category.
age-starter-autoporn = { $command } posts pictures here on its own, one every 5 minutes.
age-starter-help = { $command } lists everything else she can do.
# max.length: 80
age-starter-autoporn-cta = Set up Autoporn here
# max.length: 80
age-starter-dashboard = Autoporn on the dashboard
age-starter-foot = Only members Discord knows to be adults can see this channel.
# Sent in private to someone whose command Martine could not answer. $channel will be a channel mention, $server the server's name.
cannot-answer-here = I can't answer in { $channel } on { $server }: I'm missing the Send Messages permission there.
# The private answer to a slash command the person may not use.
slash-missing-permissions = You don't have the permissions this command needs.

## Upsells and tips

upsell-price = { $price } a month.
upsell-price-trial = { $price } a month, first { $days } days free.
upsell-price-from = From { $price } a month.
upsell-price-from-trial = From { $price } a month, first { $days } days free.
# max.length: 80
upsell-btn-try = Try Silver free for { $days } days
# max.length: 80
upsell-btn-see-silver = See Silver
# max.length: 80
upsell-btn-see = See Premium
# max.length: 80
upsell-btn-support = Ask in the support server
upsell-autoporn-title = This server has its { $count } Autoporn channels.
upsell-autoporn-silver = Silver raises it to { $limit }, and lets you choose how often pictures are posted and how many at a time.
upsell-autoporn-gold = Gold raises it to { $limit }.
upsell-alerts-title = This server has its { $count } alerts.
upsell-alerts-silver = Silver raises it to { $silver }, Gold to { $gold }.
upsell-alerts-gold = Gold raises it to { $limit }.
upsell-tags-title = A search takes up to { $count } tags.
upsell-tags-text = With Premium it takes { $limit }. From { $person_price } a month for you, or { $server_price } for the whole server.
upsell-favourites-title = You have your { $count } favourites.
upsell-favourites-text = With Premium there is no limit. From { $price } a month.
upsell-command-title = { $command } is part of { $tier }.
upsell-command-server-text = { $tier } also raises this server's limits and adds extras to Starboard and Leveling.
upsell-command-starboard-text = { $tier } also adds role filters, milestones and your own styling to Starboard.
upsell-command-person-text = From { $price } a month for you.
upsell-delay-title = Choosing the delay is part of Silver.
upsell-amount-title = Choosing the amount is part of Silver.
upsell-panel-lock-text = Silver posts at the pace you choose, from every { $fastest } minutes to once an hour, up to { $amount } pictures at a time, in up to { $channels } channels.
tip-favourites = Tip: the heart under a picture keeps it in your favourites.
tip-favourites-list = Tip: { $command } shows the pictures you kept.
tip-autoporn = Tip: { $command } posts pictures in a channel on its own.
tip-slash = Tip: this command also works as { $command }.
tip-dashboard = Tip: every setting is also on [the dashboard]({ $url }).
tip-support = Tip: stuck, or an idea for her? People answer in [the support server]({ $url }).
tip-premium-tags = Tip: with [Premium]({ $url }) a search takes { $limit } tags instead of { $free }. From { $price } a month.
tip-premium-favourites = Tip: with [Premium]({ $url }) your favourites have no limit. From { $price } a month.
tip-premium-silver = Tip: [Silver]({ $url }) gives this server her own avatar, banner and bio. { $price } a month, first { $days } days free.
tip-premium-silver-no-trial = Tip: [Silver]({ $url }) gives this server her own avatar, banner and bio. { $price } a month.

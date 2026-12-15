support-server = Διακομιστής Υποστήριξης
permission =
    { $count ->
        [one] άδεια
       *[other] άδειες
    }
error-title = Ουπς! Κάτι πήγε λάθος!
error-description =
    Η εντολή { $command } απέτυχε.
    Αυτό το σφάλμα έχει προωθηθεί στον προγραμματιστή του bot.
error-tip-title = Έχετε μπερδευτεί σχετικά με αυτό;
error-tip-description = Γίνετε μέλος του διακομιστή υποστήριξης [κάνοντας κλικ εδώ]({ $invite_url }), κάποιος θα απαντήσει στις ερωτήσεις σας.
missing-perms-msg = Χρειάζομαι το { $perms } { $permission } για την εκτέλεση αυτής της εντολής.
command-nodm = Αυτή η εντολή δεν είναι διαθέσιμη σε DMs.
command-dmonly = Αυτή η εντολή είναι διαθέσιμη μόνο σε DMs.
command-nsfwonly-title = Δεν μπορείτε να χρησιμοποιήσετε αυτή την εντολή σε ένα κανάλι που δεν είναι NSFW!
command-nsfwonly-description = Χρησιμοποιήστε την εντολή { $cmd_mention } αν δεν είστε σίγουροι πώς να το ρυθμίσετε αυτό.
command-boosters-only = **Συγγνώμη, αλλά αυτή η εντολή είναι διαθέσιμη μόνο στους ενισχυτές του διακομιστή της Martine.**
    Γίνετε μέλος σήμερα κάνοντας κλικ στον ακόλουθο σύνδεσμο: { $invite_url }
command-premium-user-only = **Συγγνώμη, αλλά αυτή η εντολή είναι διαθέσιμη μόνο σε premium χρήστες (Επίπεδο { $premium_lvl }).**
    Γίνετε μέλος σήμερα και αποκτήστε περισσότερα πλεονεκτήματα, κάνοντας κλικ στον ακόλουθο σύνδεσμο:  { $premium_url }
command-premium-server-only = **Συγγνώμη, αλλά αυτή η εντολή είναι διαθέσιμη μόνο σε premium διακομιστές (Επίπεδο { $premium_lvl }).**
    Εγγραφείτε σήμερα και αποκτήστε περισσότερα πλεονεκτήματα, κάνοντας κλικ στον παρακάτω σύνδεσμο:  { $premium_url }
command-cd-tryagain = Δοκιμάστε ξανά { $time }. { $emoji }
command-cd-global =
    Αυτή η εντολή είναι σε επαναφόρτιση παγκοσμίως.
    { $command-cd-tryagain }
command-cd-userglobal =
    Αυτή η εντολή είναι σε επαναφόρτιση για εσάς παγκοσμίως.
    { $command-cd-tryagain }
command-cd-server =
    Αυτή η εντολή είναι σε επαναφόρτιση για αυτόν τον διακομιστή.
    { $command-cd-tryagain }
command-cd-channel =
    Αυτή η εντολή είναι σε επαναφόρτιση για αυτό το κανάλι.
    { $command-cd-tryagain }
command-cd-channelcat =
    Αυτή η εντολή είναι σε επαναφόρτιση για αυτήν την κατηγορία καναλιού.
    { $command-cd-tryagain }
command-cd-userserver =
    Αυτή η εντολή είναι σε επαναφόρτιση για εσάς σε αυτόν τον διακομιστή.
    { $command-cd-tryagain }
command-cd-role =
    Αυτή η εντολή είναι σε επαναφόρτιση για το ρόλο σας.
    { $command-cd-tryagain }
command-concurrent-default =
    Πάρα πολλά άτομα χρησιμοποιούν αυτή την εντολή ταυτόχρονα.
    Μπορεί να χρησιμοποιηθεί μόνο { $number } φορά(ές) ταυτόχρονα.
# the $type is either "user" or "member"
command-concurrent-other =
    Πάρα πολλά άτομα χρησιμοποιούν αυτή την εντολή ταυτόχρονα.
    Μπορεί να χρησιμοποιηθεί μόνο { $number } φορά(ές) ανά { $type } ταυτόχρονα.
app-command-unavailable = Φαίνεται ότι αυτή η εντολή δεν είναι ακόμα διαθέσιμη στο bot. Παρακαλώ περιμένετε λίγο όσο συγχρονίζεται.
bot-not-ready = Η Martine δεν είναι ακόμα έτοιμη να επεξεργαστεί οποιεσδήποτε εντολές. Παρακαλώ περιμένετε ένα ή δύο λεπτά πριν δοκιμάσετε ξανά.
# max.length: 80
commands-btn = Εντολές και συχνές ερωτήσεις
# max.length: 80
premium-btn = Premium
join-msg-title = Γεια σας! Και ευχαριστώ για την προσθήκη της Martine στο διακομιστή σας!
join-msg-prefixes = Προθέματα
join-msg-prefixes-description = **Τα προεπιλεγμένα μου προθέματα είναι:**
    Το κύριο `,`
    Επιπλέον προθέματα είναι τα `mart ` και `m!`.
    (Μπορείτε να τα αλλάξετε με την εντολή `,prefix`)
join-msg-commands = Εντολές:
join-msg-commands-description =
    Ξεκινήστε με την εντολή `,help`, θα σας στείλει όλες τις εντολές του bot!
    Στη συνέχεια, χρησιμοποιήστε το αναπτυσσόμενο μενού κάτω από το μήνυμα για να επιλέξετε την κατηγορία που θέλετε.
    Ή χρησιμοποιήστε την εντολή `,help <category>` (Κατηγορία που θέλετε αντί για `<>`)
    Μπορείτε επίσης να βρείτε μια λίστα με τις εντολές και τις συχνές ερωτήσεις στην ιστοσελίδα του bot: { $website }
join-msg-support = Υποστήριξη:
join-msg-support-description = Αν χρειάζεστε βοήθεια με το bot, μη διστάσετε να [γίνετε μέλος του διακομιστή υποστήριξης]({ $invite_url }), ένα μέλος υποστήριξης θα σας βοηθήσει όταν είναι διαθέσιμα.
button-no-perms = Δεν έχετε την άδεια να χρησιμοποιήσετε αυτό το κουμπί.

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

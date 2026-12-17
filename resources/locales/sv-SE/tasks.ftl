# $count is the number of paused alerts in this channel, $limit the number the server keeps per platform, $link the server's Alerts page.
premium-end-notice-ended =
    { $count ->
        [one] Premium ended on this server, so 1 alert in this channel is paused.
       *[other] Premium ended on this server, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can renew, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-tier =
    { $count ->
        [one] This server's Premium tier changed, so 1 alert in this channel is paused.
       *[other] This server's Premium tier changed, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can go back up a tier, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-over-limit =
    { $count ->
        [one] This server has more alerts than its plan allows, so 1 alert in this channel is now paused.
       *[other] This server has more alerts than its plan allows, so { $count } alerts in this channel are now paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can see Premium, or choose which alerts to keep, on the dashboard: { $link }
# $server is the server's name.
premium-end-owner-title = Premium ended on { $server }
# $link is the Premium page.
premium-end-owner-body = Alerts over the free limit are paused (the oldest keep posting), Martine is back to her own avatar, banner and bio, and Leveling's spam guard uses its defaults. No alert was deleted. Whoever pledged can renew, or you can see the plans: { $link }
# Sent instead of premium-end-owner-body when the Premium that Martine's team gave the server reaches its end date. $link is the Premium page.
premium-end-owner-body-grant = Alerts over the free limit are paused (the oldest keep posting), Martine is back to her own avatar, banner and bio, and Leveling's spam guard uses its defaults. No alert was deleted. The Premium Martine's team gave this server has reached its end date. You can see the plans: { $link }

## Upsells and tips

weekly-tip-title = Make this channel yours.
weekly-tip-text = `/autoporn` here picks the categories this channel gets.
# max.length: 80
weekly-tip-btn = Autoporn on the dashboard
weekly-support-title = A question, an idea, a picture that should not be here?
weekly-support-text = People answer in the support server.
# max.length: 80
weekly-support-btn = Join the support server
weekly-premium-title = Want more from Autoporn?
weekly-premium-text = Silver posts at the pace you choose, up to { $amount } pictures at a time, in up to { $channels } channels.
weekly-price = { $price } a month.
weekly-price-trial = { $price } a month, first { $days } days free.
# max.length: 80
weekly-premium-btn-try = Try Silver free for { $days } days
# max.length: 80
weekly-premium-btn-see = See Silver
weekly-tip-heart-title = Keep the ones you like.
# $favourites is the command /nsfwfavorites.
weekly-tip-heart-text = The heart under a picture saves it for you. { $favourites } shows what you kept.
weekly-tip-kept-title = See what you kept.
# $favourites is the command /nsfwfavorites, $likes the command /nsfwlikes.
weekly-tip-kept-text = { $favourites } shows the pictures you saved, { $likes } the ones you liked.
# $limit is how many Autoporn channels a server without Premium can have.
weekly-premium-limit-title = This server uses its { $limit } Autoporn channels.
# $channels is Silver's number of Autoporn channels, $amount the most pictures Silver posts at a time. A price sentence follows it.
weekly-premium-limit-text = Silver gives it { $channels }, at the pace you choose, up to { $amount } pictures at a time.
weekly-vote-title = Like having her here?
weekly-vote-text = A vote takes a few seconds and helps other servers find her.
# Added after the vote card's text only in a server where Leveling is on. $percent is how much more XP a vote gives, $hours how long that lasts.
weekly-vote-xp = It also gives you { $percent }% more XP for { $hours } hours.
# max.length: 80
weekly-vote-btn-topgg = Vote on top.gg
# max.length: 80
weekly-vote-btn-dbl = Vote on Discord Bot List
# Posted in a channel Autoporn was switched off in because the server is over its limit. $limit is the server's limit, $url the Premium page.
cleanup-limit-notice =
    ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.
    This happens when a server's Premium ends or moves to a lower tier.
    Get Premium to get access to more Autoporn channels again! <:martine_cool:904900741527916565>
    { $url }
# The same notice for a server already at the highest limit, which has no higher tier to offer. $limit is the server's limit.
cleanup-limit-notice-max = ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.

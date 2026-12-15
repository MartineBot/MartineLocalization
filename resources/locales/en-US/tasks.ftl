# $count is the number of paused alerts in this channel, $limit the number the server keeps per platform, $link the server's Alerts page.
premium-end-notice-ended = { $count ->
        [one] Premium ended on this server, so 1 alert in this channel is paused.
       *[other] Premium ended on this server, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. An admin can renew, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-tier = { $count ->
        [one] This server's Premium tier changed, so 1 alert in this channel is paused.
       *[other] This server's Premium tier changed, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. An admin can go back up a tier, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-over-limit = { $count ->
        [one] This server has more alerts than its plan allows, so 1 alert in this channel is now paused.
       *[other] This server has more alerts than its plan allows, so { $count } alerts in this channel are now paused.
    } On each platform the server keeps its { $limit } oldest alerts. An admin can see Premium, or choose which alerts to keep, on the dashboard: { $link }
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
# Posted in a channel Autoporn was switched off in because the server is over its limit. $limit is the server's limit, $url the Premium page.
cleanup-limit-notice = ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.
    This happens when a server's Premium ends or moves to a lower tier.
    Get Premium to get access to more Autoporn channels again! <:martine_cool:904900741527916565>
    { $url }
# The same notice for a server already at the highest limit, which has no higher tier to offer. $limit is the server's limit.
cleanup-limit-notice-max = ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.

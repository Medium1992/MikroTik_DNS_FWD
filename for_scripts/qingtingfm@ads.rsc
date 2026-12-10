:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ad-cdn.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm@ads" match-subdomain=yes type=FWD name="ad-cdn.qingting.fm" }
:if ([:len [find name="ad.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm@ads" match-subdomain=yes type=FWD name="ad.qingting.fm" }
:if ([:len [find name="adlaunch.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm@ads" match-subdomain=yes type=FWD name="adlaunch.qingting.fm" }

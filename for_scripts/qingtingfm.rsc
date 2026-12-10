:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ad-cdn.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm" match-subdomain=yes type=FWD name="ad-cdn.qingting.fm" }
:if ([:len [find name="ad.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm" match-subdomain=yes type=FWD name="ad.qingting.fm" }
:if ([:len [find name="adlaunch.qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm" match-subdomain=yes type=FWD name="adlaunch.qingting.fm" }
:if ([:len [find name="qingting.fm"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm" match-subdomain=yes type=FWD name="qingting.fm" }
:if ([:len [find name="qingtingfm.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="qingtingfm" match-subdomain=yes type=FWD name="qingtingfm.com" }

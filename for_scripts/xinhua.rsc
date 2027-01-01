:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="cnfin.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="xinhua" match-subdomain=yes type=FWD name="cnfin.com" }
:if ([:len [find name="shuwen.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="xinhua" match-subdomain=yes type=FWD name="shuwen.com" }
:if ([:len [find name="xinhuanet.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="xinhua" match-subdomain=yes type=FWD name="xinhuanet.com" }
:if ([:len [find name="xinhuaxmt.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="xinhua" match-subdomain=yes type=FWD name="xinhuaxmt.com" }
:if ([:len [find name="xinhuazhiyun.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="xinhua" match-subdomain=yes type=FWD name="xinhuazhiyun.com" }

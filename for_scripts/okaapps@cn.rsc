:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="zh.okaapps.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="okaapps@cn" match-subdomain=yes type=FWD name="zh.okaapps.com" }

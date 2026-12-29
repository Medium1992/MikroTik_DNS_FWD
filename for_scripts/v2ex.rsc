:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="v2ex.co"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="v2ex" match-subdomain=yes type=FWD name="v2ex.co" }
:if ([:len [find name="v2ex.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="v2ex" match-subdomain=yes type=FWD name="v2ex.com" }
:if ([:len [find name="v2ex.pro"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="v2ex" match-subdomain=yes type=FWD name="v2ex.pro" }

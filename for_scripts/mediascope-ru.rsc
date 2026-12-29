:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="mediascope.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mediascope-ru" match-subdomain=yes type=FWD name="mediascope.net" }
:if ([:len [find name="tns-counter.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mediascope-ru" match-subdomain=yes type=FWD name="tns-counter.ru" }

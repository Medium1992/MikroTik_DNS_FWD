:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="casarte.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="casarte.com" }
:if ([:len [find name="ehaier.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="ehaier.com" }
:if ([:len [find name="haier.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="haier.com" }
:if ([:len [find name="haier.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="haier.net" }
:if ([:len [find name="haiercash.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="haiercash.com" }
:if ([:len [find name="haiersmarthomes.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="haier" match-subdomain=yes type=FWD name="haiersmarthomes.com" }

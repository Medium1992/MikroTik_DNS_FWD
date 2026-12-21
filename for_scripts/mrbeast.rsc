:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="beastgames.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="beastgames.com" }
:if ([:len [find name="beastphilanthropy.org"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="beastphilanthropy.org" }
:if ([:len [find name="feastables.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="feastables.com" }
:if ([:len [find name="lunchly.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="lunchly.com" }
:if ([:len [find name="mrbeast.store"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="mrbeast.store" }
:if ([:len [find name="mrbeastburger.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="mrbeastburger.com" }
:if ([:len [find name="mrbeastjobs.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="mrbeastjobs.com" }
:if ([:len [find name="themostdangerousgames.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="mrbeast" match-subdomain=yes type=FWD name="themostdangerousgames.com" }

:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ppy.sh"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="peppy" match-subdomain=yes type=FWD name="ppy.sh" }
:if ([:len [find name="sentry.ppy.sh"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="peppy" type=FWD name="sentry.ppy.sh" }

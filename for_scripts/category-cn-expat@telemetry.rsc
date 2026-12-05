:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="htrace.wetvinfo.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-cn-expat@telemetry" match-subdomain=yes type=FWD name="htrace.wetvinfo.com" }

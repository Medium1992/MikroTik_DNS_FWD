:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="stats.wordpress.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="wordpress@telemetry" type=FWD name="stats.wordpress.com" }
:if ([:len [find name="stats.wp.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="wordpress@telemetry" type=FWD name="stats.wp.com" }

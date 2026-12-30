:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="analytics-sg.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="tiktok@telemetry" match-subdomain=yes type=FWD name="analytics-sg.tiktok.com" }
:if ([:len [find name="analytics.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="tiktok@telemetry" match-subdomain=yes type=FWD name="analytics.tiktok.com" }

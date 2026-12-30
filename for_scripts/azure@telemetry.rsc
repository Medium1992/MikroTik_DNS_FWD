:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="applicationinsights.azure.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="azure@telemetry" match-subdomain=yes type=FWD name="applicationinsights.azure.com" }

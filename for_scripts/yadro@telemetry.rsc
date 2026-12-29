:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="yadro.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="yadro@telemetry" match-subdomain=yes type=FWD name="yadro.ru" }

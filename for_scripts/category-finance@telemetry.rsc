:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="clickstream.sberbank.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-finance@telemetry" match-subdomain=yes type=FWD name="clickstream.sberbank.ru" }
:if ([:len [find name="paypalbeacon.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-finance@telemetry" match-subdomain=yes type=FWD name="paypalbeacon.com" }

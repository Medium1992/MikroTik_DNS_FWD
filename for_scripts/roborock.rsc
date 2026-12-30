:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="roborock.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="roborock.com" }
:if ([:len [find name="roborock.com.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="roborock.com.ru" }
:if ([:len [find name="roborock.com.tw"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="roborock.com.tw" }
:if ([:len [find name="roborock.jp"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="roborock.jp" }
:if ([:len [find name="roborock.tw"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="roborock.tw" }
:if ([:len [find name="rockrobo.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="rockrobo.com" }
:if ([:len [find name="rockrobo.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="roborock" match-subdomain=yes type=FWD name="rockrobo.net" }

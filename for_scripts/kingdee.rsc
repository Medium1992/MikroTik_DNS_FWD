:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="apusic.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="apusic.com" }
:if ([:len [find name="bigdataxy.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="bigdataxy.com" }
:if ([:len [find name="cargeer.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="cargeer.com" }
:if ([:len [find name="guanyiyun.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="guanyiyun.com" }
:if ([:len [find name="jdy.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="jdy.com" }
:if ([:len [find name="kdfpy.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="kdfpy.com" }
:if ([:len [find name="kdzwy.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="kdzwy.com" }
:if ([:len [find name="kingdee.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="kingdee.com" }
:if ([:len [find name="kingdeect.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="kingdeect.com" }
:if ([:len [find name="kingdeepay.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="kingdeepay.com" }
:if ([:len [find name="wojiacloud.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="wojiacloud.com" }
:if ([:len [find name="yundeeiot.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="yundeeiot.com" }
:if ([:len [find name="yunzhijia.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="kingdee" match-subdomain=yes type=FWD name="yunzhijia.com" }

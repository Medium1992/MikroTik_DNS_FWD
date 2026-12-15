:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="timeweb.cloud"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="timeweb.cloud" }
:if ([:len [find name="timeweb.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="timeweb.com" }
:if ([:len [find name="timeweb.org"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="timeweb.org" }
:if ([:len [find name="timeweb.tech"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="timeweb.tech" }
:if ([:len [find name="tw1.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="tw1.ru" }
:if ([:len [find name="tw1.su"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="tw1.su" }
:if ([:len [find name="twc1.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="twc1.net" }
:if ([:len [find name="twcstorage.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="twcstorage.ru" }
:if ([:len [find name="webtm.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="timeweb" match-subdomain=yes type=FWD name="webtm.ru" }

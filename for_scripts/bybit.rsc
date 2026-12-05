:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="byabcde.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="byabcde.com" }
:if ([:len [find name="byapis.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="byapis.com" }
:if ([:len [find name="byapps.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="byapps.net" }
:if ([:len [find name="bybdc6.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybdc6.com" }
:if ([:len [find name="bybit-global.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit-global.com" }
:if ([:len [find name="bybit.biz"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit.biz" }
:if ([:len [find name="bybit.cloud"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit.cloud" }
:if ([:len [find name="bybit.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit.com" }
:if ([:len [find name="bybit.eu"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit.eu" }
:if ([:len [find name="bybit.org"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybit.org" }
:if ([:len [find name="bybitglobal.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bybitglobal.com" }
:if ([:len [find name="bycbe.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bycbe.com" }
:if ([:len [find name="bycsi.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bycsi.com" }
:if ([:len [find name="byd3c3.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="byd3c3.com" }
:if ([:len [find name="bymj.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bymj.io" }
:if ([:len [find name="bytick.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="bytick.com" }
:if ([:len [find name="ffbbbdc6d3c353211fe2ba39c9f744cd.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="ffbbbdc6d3c353211fe2ba39c9f744cd.com" }
:if ([:len [find name="ffe390afd658c19dcbf707e0597b846d.de"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="ffe390afd658c19dcbf707e0597b846d.de" }
:if ([:len [find name="wsot2022.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" match-subdomain=yes type=FWD name="wsot2022.com" }
:if ([:len [find name="bybit-exchange.github.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" type=FWD name="bybit-exchange.github.io" }
:if ([:len [find name="bybit.ada.support"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="bybit" type=FWD name="bybit.ada.support" }

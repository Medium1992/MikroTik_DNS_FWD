:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="infzm.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="infzm.com" }
:if ([:len [find name="nfnews.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="nfnews.com" }
:if ([:len [find name="nfpeople.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="nfpeople.com" }
:if ([:len [find name="nfzmy.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="nfzmy.com" }
:if ([:len [find name="oeeee.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="oeeee.com" }
:if ([:len [find name="southcn.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="nfnews" match-subdomain=yes type=FWD name="southcn.com" }

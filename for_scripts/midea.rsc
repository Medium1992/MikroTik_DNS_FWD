:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="irsnp.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="irsnp.com" }
:if ([:len [find name="littleswan.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="littleswan.com" }
:if ([:len [find name="meizgd.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="meizgd.com" }
:if ([:len [find name="midea.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="midea.com" }
:if ([:len [find name="mideaepayuat.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="mideaepayuat.com" }
:if ([:len [find name="msmartlife.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="msmartlife.com" }
:if ([:len [find name="smartmidea.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="smartmidea.net" }
:if ([:len [find name="xiaomaigui.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="midea" match-subdomain=yes type=FWD name="xiaomaigui.com" }

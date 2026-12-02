:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="coocaa.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="coocaa.com" }
:if ([:len [find name="coocaatv.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="coocaatv.com" }
:if ([:len [find name="skyworth.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="skyworth.com" }
:if ([:len [find name="skyworthbox.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="skyworthbox.com" }
:if ([:len [find name="skyworthdigital.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="skyworthdigital.com" }
:if ([:len [find name="skyworthiot.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="skyworthiot.com" }
:if ([:len [find name="xiaopaitech.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="skyworth" match-subdomain=yes type=FWD name="xiaopaitech.com" }

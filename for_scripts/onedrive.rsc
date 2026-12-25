:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="1drv.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="1drv.com" }
:if ([:len [find name="livefilestore.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="livefilestore.com" }
:if ([:len [find name="onedrive.co"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.co" }
:if ([:len [find name="onedrive.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.com" }
:if ([:len [find name="onedrive.eu"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.eu" }
:if ([:len [find name="onedrive.live.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.live.com" }
:if ([:len [find name="onedrive.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.net" }
:if ([:len [find name="onedrive.org"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="onedrive.org" }
:if ([:len [find name="storage.live.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="onedrive" match-subdomain=yes type=FWD name="storage.live.com" }

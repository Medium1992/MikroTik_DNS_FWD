:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ads-api.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="tiktok@ads" match-subdomain=yes type=FWD name="ads-api.tiktok.com" }
:if ([:len [find name="ads-sg.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="tiktok@ads" match-subdomain=yes type=FWD name="ads-sg.tiktok.com" }
:if ([:len [find name="ads.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="tiktok@ads" match-subdomain=yes type=FWD name="ads.tiktok.com" }

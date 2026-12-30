:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ads-api.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="ads-api.tiktok.com" }
:if ([:len [find name="ads-sg.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="ads-sg.tiktok.com" }
:if ([:len [find name="ads.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="ads.tiktok.com" }
:if ([:len [find name="analytics-sg.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="analytics-sg.tiktok.com" }
:if ([:len [find name="analytics.tiktok.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="analytics.tiktok.com" }
:if ([:len [find name="dt.dbankcloud.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="dt.dbankcloud.ru" }
:if ([:len [find name="htrace.wetvinfo.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ads-and-telemetry@!cn" match-subdomain=yes type=FWD name="htrace.wetvinfo.com" }

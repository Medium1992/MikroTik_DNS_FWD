:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ads-twitter.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="twitter@ads" match-subdomain=yes type=FWD name="ads-twitter.com" }
:if ([:len [find name="ads-api.twitter.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="twitter@ads" type=FWD name="ads-api.twitter.com" }
:if ([:len [find name="o30969.ingest.us.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="twitter@ads" type=FWD name="o30969.ingest.us.sentry.io" }

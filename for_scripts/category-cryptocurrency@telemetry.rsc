:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ffbbbdc6d3c353211fe2ba39c9f744cd.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-cryptocurrency@telemetry" match-subdomain=yes type=FWD name="ffbbbdc6d3c353211fe2ba39c9f744cd.com" }
:if ([:len [find name="ffe390afd658c19dcbf707e0597b846d.de"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-cryptocurrency@telemetry" match-subdomain=yes type=FWD name="ffe390afd658c19dcbf707e0597b846d.de" }

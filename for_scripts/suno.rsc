:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="suno.ai"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="suno" match-subdomain=yes type=FWD name="suno.ai" }
:if ([:len [find name="suno.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="suno" match-subdomain=yes type=FWD name="suno.com" }

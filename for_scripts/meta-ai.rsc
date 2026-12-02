:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="ai.meta.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="ai.meta.com" }
:if ([:len [find name="aidemos.meta.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="aidemos.meta.com" }
:if ([:len [find name="llama.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="llama.com" }
:if ([:len [find name="meta.ai"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="meta.ai" }
:if ([:len [find name="metaaiusercontent.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="metaaiusercontent.com" }
:if ([:len [find name="metaaivm.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="metaaivm.com" }
:if ([:len [find name="muse.ai"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="muse.ai" }
:if ([:len [find name="vibes.ai"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="meta-ai" match-subdomain=yes type=FWD name="vibes.ai" }

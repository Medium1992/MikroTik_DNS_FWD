:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="goq.co.jp"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="goqsystem" match-subdomain=yes type=FWD name="goq.co.jp" }
:if ([:len [find name="goqsystem.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="goqsystem" match-subdomain=yes type=FWD name="goqsystem.com" }

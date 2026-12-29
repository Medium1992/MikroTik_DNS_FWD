:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="yadro.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="yadro" match-subdomain=yes type=FWD name="yadro.com" }
:if ([:len [find name="yadro.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="yadro" match-subdomain=yes type=FWD name="yadro.ru" }
:if ([:len [find name="yadrocom.ru"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="yadro" match-subdomain=yes type=FWD name="yadrocom.ru" }

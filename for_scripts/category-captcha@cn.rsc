:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="challenges.cloudflare-cn.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha@cn" match-subdomain=yes type=FWD name="challenges.cloudflare-cn.com" }
:if ([:len [find name="recaptcha-cn.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha@cn" match-subdomain=yes type=FWD name="recaptcha-cn.net" }
:if ([:len [find name="recaptcha.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha@cn" match-subdomain=yes type=FWD name="recaptcha.net" }

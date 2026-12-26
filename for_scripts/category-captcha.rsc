:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="altcha.org"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="altcha.org" }
:if ([:len [find name="arkoselabs.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="arkoselabs.com" }
:if ([:len [find name="awswaf.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="awswaf.com" }
:if ([:len [find name="botstop.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="botstop.com" }
:if ([:len [find name="captcha-delivery.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha-delivery.com" }
:if ([:len [find name="captcha-open-southeast.aliyuncs.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha-open-southeast.aliyuncs.com" }
:if ([:len [find name="captcha-open.aliyuncs.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha-open.aliyuncs.com" }
:if ([:len [find name="captcha.eu"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.eu" }
:if ([:len [find name="captcha.gtimg.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.gtimg.com" }
:if ([:len [find name="captcha.luosimao.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.luosimao.com" }
:if ([:len [find name="captcha.qcloud.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.qcloud.com" }
:if ([:len [find name="captcha.qq.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.qq.com" }
:if ([:len [find name="captcha.yunpian.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captcha.yunpian.com" }
:if ([:len [find name="captchafox.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captchafox.com" }
:if ([:len [find name="captchas.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="captchas.net" }
:if ([:len [find name="capy.me"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="capy.me" }
:if ([:len [find name="challenges.cloudflare-cn.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="challenges.cloudflare-cn.com" }
:if ([:len [find name="challenges.cloudflare.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="challenges.cloudflare.com" }
:if ([:len [find name="cybersiara.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="cybersiara.com" }
:if ([:len [find name="dingxiang-inc.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="dingxiang-inc.com" }
:if ([:len [find name="dun.163.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="dun.163.com" }
:if ([:len [find name="dun.163yun.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="dun.163yun.com" }
:if ([:len [find name="eu-captcha.eu"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="eu-captcha.eu" }
:if ([:len [find name="fengkongcloud.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="fengkongcloud.com" }
:if ([:len [find name="frcapi.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="frcapi.com" }
:if ([:len [find name="friendlycaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="friendlycaptcha.com" }
:if ([:len [find name="friendlycaptcha.eu"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="friendlycaptcha.eu" }
:if ([:len [find name="funcaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="funcaptcha.com" }
:if ([:len [find name="geetest.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="geetest.com" }
:if ([:len [find name="geevisit.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="geevisit.com" }
:if ([:len [find name="gsensebot.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="gsensebot.com" }
:if ([:len [find name="hcaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="hcaptcha.com" }
:if ([:len [find name="hcaptchastatus.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="hcaptchastatus.com" }
:if ([:len [find name="leminnow.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="leminnow.com" }
:if ([:len [find name="mtcaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="mtcaptcha.com" }
:if ([:len [find name="mycybersiara.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="mycybersiara.com" }
:if ([:len [find name="nucaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="nucaptcha.com" }
:if ([:len [find name="privatecaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="privatecaptcha.com" }
:if ([:len [find name="prosopo.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="prosopo.io" }
:if ([:len [find name="recaptcha-cn.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="recaptcha-cn.net" }
:if ([:len [find name="recaptcha.google.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="recaptcha.google.com" }
:if ([:len [find name="recaptcha.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="recaptcha.net" }
:if ([:len [find name="recaptchaenterprise.googleapis.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="recaptchaenterprise.googleapis.com" }
:if ([:len [find name="trustcaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="trustcaptcha.com" }
:if ([:len [find name="trustcomponent.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="trustcomponent.com" }
:if ([:len [find name="tycaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="tycaptcha.com" }
:if ([:len [find name="vaptcha.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="vaptcha.com" }
:if ([:len [find name="vaptcha.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" match-subdomain=yes type=FWD name="vaptcha.net" }
:if ([:len [find name="captcha.px-cdn.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" type=FWD name="captcha.px-cdn.net" }
:if ([:len [find name="captcha.px-cloud.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" type=FWD name="captcha.px-cloud.net" }
:if ([:len [find name="cstaticdun.126.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" type=FWD name="cstaticdun.126.net" }
:if ([:len [find name="necaptcha.nosdn.127.net"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-captcha" type=FWD name="necaptcha.nosdn.127.net" }

:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="aidaxue.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="aidaxue.com" }
:if ([:len [find name="aifuwus.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="aifuwus.com" }
:if ([:len [find name="changyan.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="changyan.com" }
:if ([:len [find name="ets100.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="ets100.com" }
:if ([:len [find name="iflydocs.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflydocs.com" }
:if ([:len [find name="iflyhealth.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflyhealth.com" }
:if ([:len [find name="iflyink.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflyink.com" }
:if ([:len [find name="iflynote.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflynote.com" }
:if ([:len [find name="iflypix.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflypix.com" }
:if ([:len [find name="iflyrec.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflyrec.com" }
:if ([:len [find name="iflyresearch.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflyresearch.com" }
:if ([:len [find name="iflysec.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflysec.com" }
:if ([:len [find name="iflytek.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="iflytek.com" }
:if ([:len [find name="xf-yun.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="xf-yun.com" }
:if ([:len [find name="xfinfr.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="xfinfr.com" }
:if ([:len [find name="xfyousheng.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="xfyousheng.com" }
:if ([:len [find name="xunfeihealthcare.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="xunfeihealthcare.com" }
:if ([:len [find name="xunfeixxj.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="xunfeixxj.com" }
:if ([:len [find name="zhixue.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="iflytek" match-subdomain=yes type=FWD name="zhixue.com" }

:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="o30969.ingest.us.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="x@telemetry" type=FWD name="o30969.ingest.us.sentry.io" }

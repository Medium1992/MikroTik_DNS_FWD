:global AddressList
:global ForwardTo
/ip dns static
:if ([:len [find name="browser-intake-datadoghq.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="browser-intake-datadoghq.com" }
:if ([:len [find name="copilot-telemetry-service.githubusercontent.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="copilot-telemetry-service.githubusercontent.com" }
:if ([:len [find name="copilot-telemetry.githubusercontent.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="copilot-telemetry.githubusercontent.com" }
:if ([:len [find name="http-intake.logs.us5.datadoghq.com"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="http-intake.logs.us5.datadoghq.com" }
:if ([:len [find name="o1158394.ingest.us.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="o1158394.ingest.us.sentry.io" }
:if ([:len [find name="o207216.ingest.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="o207216.ingest.sentry.io" }
:if ([:len [find name="o207216.ingest.us.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="o207216.ingest.us.sentry.io" }
:if ([:len [find name="o33249.ingest.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="o33249.ingest.sentry.io" }
:if ([:len [find name="o33249.ingest.us.sentry.io"]] = 0) do={ add address-list=$AddressList forward-to=$ForwardTo comment="category-ai-chat-!cn@telemetry" type=FWD name="o33249.ingest.us.sentry.io" }

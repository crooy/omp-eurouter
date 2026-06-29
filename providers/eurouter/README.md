# EUrouter provider

OpenAI-compatible API with EU data residency. Docs: https://www.eurouter.ai/docs/quickstart

## Discovery caveat

`GET /models` may include embedding models alongside chat models. If OMP lists embedding slugs as chat-selectable and they fail at runtime, pin chat models in `models.yml`:

```yaml
providers:
  eurouter:
    # ... existing keys ...
    enabledModels:
      - deepseek-v4-flash
      - mistral-large-3
```

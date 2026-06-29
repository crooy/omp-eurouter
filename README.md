# OMP overlays

Personal [Oh My Pi](https://github.com/openmarch/omp) config: custom model providers first; room for skills and rules later.

## EUrouter provider

[EUrouter](https://www.eurouter.ai/) — OpenAI-compatible API, EU data residency.

1. Create an API key at https://www.eurouter.ai/ (keys look like `eur_…`).
2. Set `EUROUTER_API_KEY` in any OMP-supported location (first match wins):
   - exported shell env
   - `<cwd>/.env`
   - `~/.omp/agent/.env`
   - `~/.omp/.env`
   - `~/.env`

See `.env.sample`.

## Install

```bash
./scripts/install-models.sh
```

Symlinks `models.yml` into `~/.omp/agent/models.yml`. Re-run after `git pull` if symlinked.

If you already have a regular `models.yml` there, the script prints merge instructions instead of overwriting.

## Use

Model id format: `eurouter/<slug>` (slugs from EUrouter catalog, e.g. `deepseek-v4-flash`).

```bash
omp --model eurouter/deepseek-v4-flash
omp -p --model eurouter/mistral-large-3 "Say hello in three languages"
```

Refresh catalog after install or key change:

```bash
omp models refresh
omp models find eurouter
```

## Optional project defaults

OMP reads `<project>/.omp/config.yml`, not legacy `.pi/settings.json`:

```yaml
modelRoles:
  default: eurouter/deepseek-v4-flash
```

## Updating

```bash
git pull
./scripts/install-models.sh
```

Provider notes: [providers/eurouter/README.md](providers/eurouter/README.md)

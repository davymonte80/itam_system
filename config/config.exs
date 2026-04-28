# config/config.exs
import Config

config :itam_system,
  ecto_repos: [ItamSystem.Repo],
  generators: [timestamp_type: :utc_datetime]

config :itam_system, ItamSystem.Mailer,
  adapter: Swoosh.Adapters.Sendmail

config :itam_system, ItamSystem.Guardian,
  issuer: "itam_system",
  secret_key: "SECRET_KEY_HERE"

config :itam_system, Oban,
  repo: ItamSystem.Repo,
  plugins: [Oban.Plugins.Pruner],
  queues: [default: 10, mailers: 20, tickets: 15, assets: 10]

config :phoenix, :json_library, Jason

import_config "#{config_env()}.exs"

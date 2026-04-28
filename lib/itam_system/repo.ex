defmodule ItamSystem.Repo do
  use Ecto.Repo,
    otp_app: :itam_system,
    adapter: Ecto.Adapters.Postgres
end

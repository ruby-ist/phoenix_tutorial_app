defmodule PhoenixTutorialApp.Repo do
  use Ecto.Repo,
    otp_app: :phoenix_tutorial_app,
    adapter: Ecto.Adapters.Postgres
end

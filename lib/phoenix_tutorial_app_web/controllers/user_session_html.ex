defmodule PhoenixTutorialAppWeb.UserSessionHTML do
  use PhoenixTutorialAppWeb, :html

  embed_templates "user_session_html/*"

  defp local_mail_adapter? do
    Application.get_env(:phoenix_tutorial_app, PhoenixTutorialApp.Mailer)[:adapter] == Swoosh.Adapters.Local
  end
end

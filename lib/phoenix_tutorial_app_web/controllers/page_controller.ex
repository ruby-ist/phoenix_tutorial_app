defmodule PhoenixTutorialAppWeb.PageController do
  use PhoenixTutorialAppWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end

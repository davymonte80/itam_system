defmodule ItamSystemWeb.PageController do
  use ItamSystemWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end

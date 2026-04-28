defmodule ItamSystemWeb.AuthController do
  use ItamSystemWeb, :controller

  def login(conn, _params), do: json(conn, %{status: "ok"})
end

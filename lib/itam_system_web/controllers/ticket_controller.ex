defmodule ItamSystemWeb.TicketController do
  use ItamSystemWeb, :controller

  def index(conn, _params), do: json(conn, %{data: []})
end

defmodule ItamSystemWeb.SearchController do
  use ItamSystemWeb, :controller

  def index(conn, _params), do: json(conn, %{results: []})
end

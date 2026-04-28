defmodule ItamSystemWeb.ErrorJSONTest do
  use ItamSystemWeb.ConnCase, async: true

  test "renders 404" do
    assert ItamSystemWeb.ErrorJSON.render("404.json", %{}) == %{errors: %{detail: "Not Found"}}
  end

  test "renders 500" do
    assert ItamSystemWeb.ErrorJSON.render("500.json", %{}) ==
             %{errors: %{detail: "Internal Server Error"}}
  end
end

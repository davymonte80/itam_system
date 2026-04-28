defmodule ItamSystem.Organization.Floor do
  use Ecto.Schema

  schema "floors" do
    field :number, :integer
    timestamps()
  end
end

defmodule ItamSystem.Organization.Branch do
  use Ecto.Schema

  schema "branches" do
    field :name, :string
    timestamps()
  end
end

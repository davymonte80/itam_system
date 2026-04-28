defmodule ItamSystem.Organization.Department do
  use Ecto.Schema

  schema "departments" do
    field :name, :string
    timestamps()
  end
end

defmodule ItamSystem.Accounts.Role do
  use Ecto.Schema

  schema "roles" do
    field :name, :string
    timestamps()
  end
end

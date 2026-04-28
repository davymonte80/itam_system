defmodule ItamSystem.Assets.Asset do
  use Ecto.Schema

  schema "assets" do
    field :tag, :string
    field :name, :string
    timestamps()
  end
end

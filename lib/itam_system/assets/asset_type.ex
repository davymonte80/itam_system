defmodule ItamSystem.Assets.AssetType do
  use Ecto.Schema

  schema "asset_types" do
    field :name, :string
    timestamps()
  end
end

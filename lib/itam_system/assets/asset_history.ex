defmodule ItamSystem.Assets.AssetHistory do
  use Ecto.Schema

  schema "asset_histories" do
    field :asset_id, :integer
    field :changes, :map
    timestamps()
  end
end

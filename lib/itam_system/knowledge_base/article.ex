defmodule ItamSystem.KnowledgeBase.Article do
  use Ecto.Schema

  schema "articles" do
    field :title, :string
    field :body, :string
    timestamps()
  end
end

defmodule ItamSystem.Tickets.Ticket do
  use Ecto.Schema

  schema "tickets" do
    field :title, :string
    field :description, :string
    timestamps()
  end
end

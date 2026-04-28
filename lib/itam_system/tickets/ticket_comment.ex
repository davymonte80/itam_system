defmodule ItamSystem.Tickets.TicketComment do
  use Ecto.Schema

  schema "ticket_comments" do
    field :ticket_id, :integer
    field :body, :string
    timestamps()
  end
end

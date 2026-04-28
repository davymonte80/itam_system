defmodule ItamSystem.Tickets.TicketAuditLog do
  use Ecto.Schema

  schema "ticket_audit_logs" do
    field :ticket_id, :integer
    field :meta, :map
    timestamps()
  end
end

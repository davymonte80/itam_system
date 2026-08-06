defmodule ItamSystemWeb.PageHTML do
  use ItamSystemWeb, :html

  embed_templates "page_html/*"

  defp features do
    [
      %{
        title: "Asset tracking",
        body: "Register hardware, software, and licenses. Assign them to branches, departments, floors, or individuals."
      },
      %{
        title: "Ticket routing",
        body: "Route support requests to the right team. Track status from open to resolved with comments and audit logs."
      },
      %{
        title: "Organization hierarchy",
        body: "Model your org by branch, department, and floor. Find assets and route tickets based on structure."
      },
      %{
        title: "Knowledge base",
        body: "Centralize documentation and answers. Reduce repeat questions and onboard new team members faster."
      },
      %{
        title: "Audit trail",
        body: "Every asset change is recorded. See who moved what, when, and why."
      },
      %{
        title: "Role-based access",
        body: "Control who sees and edits what. Assign roles to match your team's responsibilities."
      }
    ]
  end

  defp steps do
    [
      %{
        title: "Set up your organization",
        body: "Add branches, departments, and floors to match your structure."
      },
      %{
        title: "Register assets",
        body: "Import or manually add hardware and software. Tag each with type, location, and owner."
      },
      %{
        title: "Route tickets",
        body: "Users submit requests. The system routes them based on asset, location, or custom rules."
      },
      %{
        title: "Track and report",
        body: "View dashboards, run reports, and keep a full audit trail of every change."
      }
    ]
  end
end

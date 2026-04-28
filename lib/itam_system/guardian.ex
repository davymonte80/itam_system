defmodule ItamSystem.Guardian do
  @moduledoc "JWT auth placeholder."

  def subject_for_token(_resource, _claims), do: {:ok, "user"}
  def resource_from_claims(_claims), do: {:ok, %{}}
end

defmodule BudgetPlannerApi.Repo do
  use Ecto.Repo,
    otp_app: :budget_planner_api,
    adapter: Ecto.Adapters.Postgres
end

defmodule BudgetPlannerApiWeb.Router do
  use BudgetPlannerApiWeb, :router

  pipeline :api do
    plug :accepts, ["json"]
  end

  scope "/api", BudgetPlannerApiWeb do
    pipe_through :api
  end
end

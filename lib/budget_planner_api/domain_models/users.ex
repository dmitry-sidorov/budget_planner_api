defmodule BudgetPlannerApi.DomainModels.Users do
  use BudgetPlannerApi, :domain_model

  schema "users" do
    field :email, :string
    field :first_name, :string
    field :last_name, :string
    field :password, :string
  end
end

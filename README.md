# BudgetPlannerApi

To start your Phoenix server:

- Create database container `docker run --name budget_planner_api_dev -p 5432:5432 -e POSTGRES_USER=budget_planner_api -e POSTGRES_PASSWORD=budget_planner_api -d postgres`
- Run `mix setup` to install and setup dependencies
- Start Phoenix endpoint with `mix phx.server` or inside IEx with `iex -S mix phx.server`

Now you can visit [`localhost:5005`](http://localhost:5005) from your browser.

Ready to run in production? Please [check our deployment guides](https://hexdocs.pm/phoenix/deployment.html).
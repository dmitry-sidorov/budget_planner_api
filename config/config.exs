# This file is responsible for configuring your application
# and its dependencies with the aid of the Config module.
#
# This configuration file is loaded before any dependency and
# is restricted to this project.

# General application configuration
import Config

config :budget_planner_api,
  ecto_repos: [BudgetPlannerApi.Repo],
  generators: [timestamp_type: :utc_datetime]

# Configures the endpoint
config :budget_planner_api, BudgetPlannerApiWeb.Endpoint,
  url: [host: "localhost"],
  adapter: Bandit.PhoenixAdapter,
  render_errors: [
    formats: [json: BudgetPlannerApiWeb.ErrorJSON],
    layout: false
  ],
  pubsub_server: BudgetPlannerApi.PubSub,
  live_view: [signing_salt: "mJZfzeqn"]

# Configures Elixir's Logger
config :logger, :default_formatter,
  format: "$time $metadata[$level] $message\n",
  metadata: [:request_id]

# Use Jason for JSON parsing in Phoenix
config :phoenix, :json_library, Jason

# Import environment specific config. This must remain at the bottom
# of this file so it overrides the configuration defined above.
import_config "#{config_env()}.exs"

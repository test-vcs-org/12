defmodule ElixirDemo.MixProject do
  use Mix.Project

  def project do
    [
      app: :elixir_demo,
      version: "1.0.0",
      elixir: "~> 1.15",
      deps: deps()
    ]
  end

  defp deps do
    [{:jason, "~> 1.4"}]
  end
end

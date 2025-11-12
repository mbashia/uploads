defmodule Uploads.Repo.Migrations.CreateVideo do
  use Ecto.Migration

  def change do
    create table(:video) do
      add :name, :string
      add :video, :string

      timestamps()
    end
  end
end

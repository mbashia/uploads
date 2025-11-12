defmodule Uploads.Videos.Video do
  use Ecto.Schema
  import Ecto.Changeset

  schema "video" do
    field :name, :string
    field :video, :string

    timestamps()
  end

  @doc false
  def changeset(video, attrs) do
    video
    |> cast(attrs, [:name, :video])
    |> validate_required([:name, :video])
  end
end

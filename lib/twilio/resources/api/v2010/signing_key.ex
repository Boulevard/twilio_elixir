# File generated from Twilio's OpenAPI spec — do not edit manually
defmodule Twilio.Resources.Api.V2010.SigningKey do
  @moduledoc """
  Create a new signing key

  SID prefix: `SK`

  Parent: `/Accounts/{Sid}.json`

  ## Properties

  | Field | Description |
  |-------|-------------|
  | `date_created` | Format: date-time-rfc-2822 |
  | `date_updated` | Format: date-time-rfc-2822 |
  # credo:disable-for-next-line Credo.Check.Readability.MaxLineLength
  | `secret` | The secret your application uses to sign Access Tokens and to authenticate to the REST API (you will use this as the basic-auth `password`).  **Note that for security reasons, this field is ONLY returned when the API Key is first created.** |
  """

  @type t :: %__MODULE__{
          date_created: String.t() | nil,
          date_updated: String.t() | nil,
          friendly_name: String.t() | nil,
          sid: String.t() | nil,
          secret: String.t() | nil
        }

  @derive {Inspect, except: [:secret]}
  defstruct [:date_created, :date_updated, :friendly_name, :sid, :secret]

  @object_name "api.v2010.account.signing_key"
  def object_name, do: @object_name

  @sid_prefix "SK"
  def sid_prefix, do: @sid_prefix
end

# frozen_string_literal: true

module Voltaria
  module Types
    # Bank insights as the partner sees them.
    class BankInsightPortalResponse < Internal::Types::Model
      field :client_id, -> { String }, optional: false, nullable: false
      field :calculated_at, -> { String }, optional: false, nullable: false
      field :sharing, -> { Internal::Types::Boolean }, optional: false, nullable: false
      field :as_of, -> { String }, optional: false, nullable: false
      field :history_start, -> { String }, optional: false, nullable: false
      field :history_days, -> { Integer }, optional: false, nullable: false
      field :insights_start, -> { String }, optional: false, nullable: false
      field :ready, -> { Internal::Types::Boolean }, optional: false, nullable: false
      field :period_start, -> { String }, optional: false, nullable: false
      field :period_end, -> { String }, optional: false, nullable: false
      field :currency, -> { Voltaria::Types::CurrencyEnum }, optional: false, nullable: false
      field :fx_rate_date, -> { String }, optional: true, nullable: false
      field :fx_rates, -> { Internal::Types::Hash[String, String] }, optional: false, nullable: false
      field :unconverted_currencies, -> { Internal::Types::Array[String] }, optional: false, nullable: false
      field :figures, -> { Voltaria::Types::BankInsightFigures }, optional: true, nullable: false
    end
  end
end

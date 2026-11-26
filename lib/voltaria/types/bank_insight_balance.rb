# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightBalance < Internal::Types::Model
      field :start, -> { String }, optional: true, nullable: false
      field :end_, -> { String }, optional: true, nullable: false, api_name: "end"
      field :average, -> { String }, optional: true, nullable: false
      field :lowest, -> { Voltaria::Types::BankInsightLowestBalance }, optional: true, nullable: false
      field :negative_days30, -> { Voltaria::Types::BankInsightDayCount }, optional: false, nullable: false, api_name: "negative_days_30"
      field :negative_days_period, -> { Voltaria::Types::BankInsightDayCount }, optional: false, nullable: false
      field :accounts_without_balance, -> { Internal::Types::Array[String] }, optional: false, nullable: false
    end
  end
end

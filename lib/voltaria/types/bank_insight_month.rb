# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightMonth < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :month, -> { String }, optional: false, nullable: false
      field :start, -> { String }, optional: false, nullable: false
      field :end_, -> { String }, optional: false, nullable: false, api_name: "end"
      field :partial, -> { Internal::Types::Boolean }, optional: false, nullable: false
      field :income, -> { String }, optional: false, nullable: false
      field :fixed, -> { String }, optional: false, nullable: false
      field :flexible, -> { String }, optional: false, nullable: false
      field :affordability, -> { String }, optional: false, nullable: false
      field :lowest_balance, -> { Voltaria::Types::BankInsightLowestBalance }, optional: true, nullable: false
    end
  end
end

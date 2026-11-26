# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightIncomeSource < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :name, -> { String }, optional: false, nullable: false
      field :category, -> { String }, optional: true, nullable: false
      field :average_monthly, -> { String }, optional: false, nullable: false
      field :last_received, -> { String }, optional: false, nullable: false
      field :months_received, -> { Integer }, optional: false, nullable: false
      field :months_total, -> { Integer }, optional: false, nullable: false
      field :lowest_amount, -> { String }, optional: true, nullable: false
      field :highest_amount, -> { String }, optional: true, nullable: false
    end
  end
end

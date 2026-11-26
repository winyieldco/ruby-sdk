# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightRecurringPayment < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :name, -> { String }, optional: false, nullable: false
      field :frequency, -> { Voltaria::Types::BankInsightFrequencyEnum }, optional: false, nullable: false
      field :typical_amount, -> { String }, optional: false, nullable: false
      field :last_date, -> { String }, optional: false, nullable: false
    end
  end
end

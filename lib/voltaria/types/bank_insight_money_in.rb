# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightMoneyIn < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :total, -> { String }, optional: false, nullable: false
      field :average_monthly, -> { String }, optional: false, nullable: false
    end
  end
end

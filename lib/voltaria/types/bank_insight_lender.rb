# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightLender < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :name, -> { String }, optional: false, nullable: false
      field :category, -> { String }, optional: true, nullable: false
      field :average_monthly, -> { String }, optional: false, nullable: false
      field :last_paid, -> { String }, optional: false, nullable: false
    end
  end
end

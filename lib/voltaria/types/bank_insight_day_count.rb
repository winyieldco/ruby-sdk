# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightDayCount < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :count, -> { Integer }, optional: false, nullable: false
    end
  end
end

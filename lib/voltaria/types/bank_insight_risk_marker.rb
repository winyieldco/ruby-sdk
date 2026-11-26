# frozen_string_literal: true

module Voltaria
  module Types
    class BankInsightRiskMarker < Internal::Types::Model
      field :figure, -> { String }, optional: false, nullable: false
      field :marker, -> { Voltaria::Types::BankInsightMarkerEnum }, optional: false, nullable: false
      field :count, -> { Integer }, optional: false, nullable: false
      field :amount, -> { String }, optional: false, nullable: false
      field :income_share, -> { String }, optional: true, nullable: false
    end
  end
end

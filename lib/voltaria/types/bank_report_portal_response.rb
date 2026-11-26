# frozen_string_literal: true

module Voltaria
  module Types
    # A report as partners see it.
    class BankReportPortalResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :client_id, -> { String }, optional: false, nullable: false
      field :report_type, -> { Voltaria::Types::BankReportTypeEnum }, optional: false, nullable: false
      field :status, -> { Voltaria::Types::BankReportStatusEnum }, optional: false, nullable: false
      field :days_requested, -> { Integer }, optional: false, nullable: false
      field :file_url, -> { String }, optional: true, nullable: false
      field :ready_at, -> { String }, optional: true, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
    end
  end
end

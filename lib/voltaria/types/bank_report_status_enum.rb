# frozen_string_literal: true

module Voltaria
  module Types
    module BankReportStatusEnum
      extend Voltaria::Internal::Types::Enum

      PENDING = "pending"
      READY = "ready"
      FAILED = "failed"
    end
  end
end

# frozen_string_literal: true

module Voltaria
  module Types
    module BankConnectionLinkStatusEnum
      extend Voltaria::Internal::Types::Enum

      PENDING = "pending"
      COMPLETED = "completed"
      EXITED = "exited"
      EXPIRED = "expired"
    end
  end
end

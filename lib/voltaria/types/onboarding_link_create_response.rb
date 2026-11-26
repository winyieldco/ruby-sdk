# frozen_string_literal: true

module Voltaria
  module Types
    class OnboardingLinkCreateResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :client_id, -> { String }, optional: false, nullable: false
      field :person_type, -> { Voltaria::Types::OnboardingLinkPersonTypeEnum }, optional: false, nullable: false
      field :person_id, -> { String }, optional: false, nullable: false
      field :person_name, -> { String }, optional: false, nullable: false
      field :person_first_name, -> { String }, optional: false, nullable: false
      field :person_last_name, -> { String }, optional: true, nullable: false
      field :person_email, -> { String }, optional: true, nullable: false
      field :person_phone, -> { String }, optional: true, nullable: false
      field :status, -> { Voltaria::Types::OnboardingLinkStatusEnum }, optional: false, nullable: false
      field :share_method, -> { Voltaria::Types::OnboardingLinkShareMethodEnum }, optional: false, nullable: false
      field :language, -> { String }, optional: false, nullable: false
      field :created_via, -> { Voltaria::Types::OnboardingLinkSourceEnum }, optional: false, nullable: false
      field :created_by_name, -> { String }, optional: true, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
      field :expires_at, -> { String }, optional: false, nullable: false
      field :first_opened_at, -> { String }, optional: true, nullable: false
      field :completed_at, -> { String }, optional: true, nullable: false
      field :expired_at, -> { String }, optional: true, nullable: false
      field :cancelled_at, -> { String }, optional: true, nullable: false
      field :cancel_reason, -> { Voltaria::Types::OnboardingLinkCancelReasonEnum }, optional: true, nullable: false
      field :reminders_sent_count, -> { Integer }, optional: true, nullable: false
      field :last_reminded_at, -> { String }, optional: true, nullable: false
      field :steps, -> { Internal::Types::Array[Voltaria::Types::OnboardingLinkStepResponse] }, optional: true, nullable: false
      field :latest_activity, -> { Voltaria::Types::OnboardingLinkActivityResponse }, optional: true, nullable: false
      field :url, -> { String }, optional: false, nullable: false
      field :personal_note, -> { String }, optional: true, nullable: false
      field :replaces_link_id, -> { String }, optional: true, nullable: false
      field :activities, -> { Internal::Types::Array[Voltaria::Types::OnboardingLinkActivityResponse] }, optional: true, nullable: false
      field :cancelled_link_id, -> { String }, optional: true, nullable: false
    end
  end
end

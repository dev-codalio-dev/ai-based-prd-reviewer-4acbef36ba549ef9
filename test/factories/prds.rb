# frozen_string_literal: true

FactoryBot.define do
  factory :prd do
    user { nil }
    title { "MyString" }
    content { "MyText" }
    uploaded_at { "2025-10-30 21:20:50" }
  end
end

# frozen_string_literal: true

FactoryBot.define do
  factory :review do
    prd { nil }
    overall_grade { "MyString" }
    analysis_summary { "MyText" }
    reviewed_at { "2025-10-30 21:21:11" }
  end
end

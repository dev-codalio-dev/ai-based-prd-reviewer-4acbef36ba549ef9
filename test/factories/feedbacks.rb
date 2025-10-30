# frozen_string_literal: true

FactoryBot.define do
  factory :feedback do
    review { nil }
    category { "MyString" }
    specific_feedback { "MyText" }
    suggested_improvement { "MyText" }
  end
end

# frozen_string_literal: true

FactoryBot.define do
  factory :comment do
    post { nil }
    author { nil }
    content { "MyText" }
  end
end

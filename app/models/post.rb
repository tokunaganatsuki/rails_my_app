class Post < ApplicationRecord
  validates :title, presence: true, length: {maximum: 10}, uniqueness: true
  validates :body, presence: true, length: {minimum: 5}
end

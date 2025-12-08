class User < ApplicationRecord
  has_secure_password
  has_many :posts

  validates :followers, presence: true, numericality: {only_integer: true, greater_than_or_equal_to: 0}
  validates :n_posts, presence: true, numericality: {only_integer: true, greater_than_or_equal_to: 0}
end

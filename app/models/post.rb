class Post < ApplicationRecord
  belongs_to :user

  validates :content, presence: true
  validates :likes, presence: true, numericality: {only_integer: true, greater_than_or_equal_to: 0}
  validates :reposts, presence: true, numericality: {only_integer: true, greater_than_or_equal_to: 0}
  
end

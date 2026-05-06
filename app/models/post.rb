class Post < ApplicationRecord
  validates :content, presence: { message: "can't be blank" },
                      length: { maximum: 140, message: "must be 140 characters or less" }
end

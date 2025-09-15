class Category < ApplicationRecord

has_many  :activities, class_name: "Activity", foreign_key: "category_id", dependent: :destroy

end

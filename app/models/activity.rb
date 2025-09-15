class Activity < ApplicationRecord

belongs_to :city, required: true, class_name: "City", foreign_key: "city_id", counter_cache: true
belongs_to :category, required: true, class_name: "Category", foreign_key: "category_id", counter_cache: true
belongs_to :creator, required: true, class_name: "User", foreign_key: "creator_id", counter_cache: true

end

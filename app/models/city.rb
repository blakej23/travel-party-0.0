class City < ApplicationRecord

has_many  :activities, class_name: "Activity", foreign_key: "city_id", dependent: :destroy

end

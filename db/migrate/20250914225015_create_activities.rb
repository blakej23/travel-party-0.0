class CreateActivities < ActiveRecord::Migration[8.0]
  def change
    create_table :activities do |t|
      t.integer :city_id
      t.string :name
      t.text :description
      t.integer :category_id
      t.string :address
      t.datetime :datetime
      t.string :image
      t.string :link
      t.integer :creator_id
      t.string :cost

      t.timestamps
    end
  end
end

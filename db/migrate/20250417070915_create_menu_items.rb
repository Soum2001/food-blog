class CreateMenuItems < ActiveRecord::Migration[8.0]
  def change
    create_table :menu_items do |t|
      t.string :name
      t.text :description
      t.decimal :price, precision: 8, scale: 2
      t.string :image_url
      t.references :restaurant, null: false, foreign_key: true
      t.boolean :is_available, default: true
      t.timestamps
    end
  end
end

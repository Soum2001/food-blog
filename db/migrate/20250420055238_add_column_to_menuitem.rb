class AddColumnToMenuitem < ActiveRecord::Migration[8.0]
  def change
    add_column :menu_items, :name, :string
    add_column :menu_items, :description, :text
    add_column :menu_items, :price, :decimal, precision: 8, scale: 2
    add_column :menu_items, :available, :string
    add_column :menu_items, :image, :string
    add_column :menu_items, :type, :string
    add_column :menu_items, :ingredient, :text
  end
end

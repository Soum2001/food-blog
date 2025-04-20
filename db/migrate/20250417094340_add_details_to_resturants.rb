class AddDetailsToResturants < ActiveRecord::Migration[8.0]
  def change
    add_column :resturants, :name, :string
    add_column :resturants, :address, :text
    add_column :resturants, :phone, :string
    add_column :resturants, :email, :string
    add_column :resturants, :opening_time, :time
    add_column :resturants, :closing_time, :time
  end
end

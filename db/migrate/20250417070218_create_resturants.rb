class CreateResturants < ActiveRecord::Migration[8.0]
  def change
    create_table :resturants do |t|
      t.string :name
      t.text :address
      t.string :email
      t.string :phone
      t.time :opening_time
      t.time :closing_time
      t.timestamps
    end
  end
end

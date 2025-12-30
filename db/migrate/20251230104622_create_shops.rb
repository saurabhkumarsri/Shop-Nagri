class CreateShops < ActiveRecord::Migration[8.0]
  def change
    create_table :shops do |t|
      t.string :name
      t.string :description
      t.string :city
      t.string :address
      t.references :user, null: false, foreign_key: true

      t.timestamps
    end
  end
end

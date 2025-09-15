class CreateToys < ActiveRecord::Migration[8.0]
  def change
    create_table :toys do |t|
      t.string :brand
      t.integer :age_range
      t.string :rating

      t.timestamps
    end
  end
end

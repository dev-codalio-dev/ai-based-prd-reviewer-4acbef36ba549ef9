class CreatePrds < ActiveRecord::Migration[7.2]
  def change
    create_table :prds do |t|
      t.references :user, null: false, foreign_key: true
      t.string :title, null: false
      t.text :content
      t.datetime :uploaded_at

      t.timestamps
    end
  end
end

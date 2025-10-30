class CreateFeedbacks < ActiveRecord::Migration[7.2]
  def change
    create_table :feedbacks do |t|
      t.references :review, null: false, foreign_key: true
      t.string :category
      t.text :specific_feedback
      t.text :suggested_improvement

      t.timestamps
    end
  end
end

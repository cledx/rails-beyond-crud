class ChangeReviewToRating < ActiveRecord::Migration[8.1]
  def change
    rename_column :restaurants, :review, :rating
    change_column :restaurants, :rating, :integer
  end
end

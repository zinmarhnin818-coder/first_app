class CreatePosts < ActiveRecord::Migration[7.1]
  def change
    create table :posts do|t|
      t.string :content
      t.timestamps
  end
end

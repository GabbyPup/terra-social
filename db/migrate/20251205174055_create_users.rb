class CreateUsers < ActiveRecord::Migration[8.1]
  def change
    create_table :users do |t|
      t.string :username
      t.string :password_digest
      t.integer :followers
      t.integer :n_posts

      t.timestamps
    end
  end
end

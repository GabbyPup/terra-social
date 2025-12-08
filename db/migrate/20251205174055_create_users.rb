class CreateUsers < ActiveRecord::Migration[8.1]
  def change
    create_table :users do |t|
      t.string :nome
      t.string :password_digest
      t.string :password
      t.integer :followers
      t.integer :n_posts
      t.string :email

      t.timestamps
    end
  end
end

class FixPostsCreatorForeignKey < ActiveRecord::Migration[8.1]
  def change
    remove_foreign_key "posts", "creators"   
    add_foreign_key "posts", "users", column: "creator_id"
  end
end

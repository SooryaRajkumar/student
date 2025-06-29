class CreateSutdentdetails < ActiveRecord::Migration[8.0]
  def change
    create_table :sutdentdetails do |t|
      t.timestamps
    end
  end
end

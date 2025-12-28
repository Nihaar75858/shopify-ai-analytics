class CreateAiRequests < ActiveRecord::Migration[8.1]
  def change
    create_table :ai_requests do |t|
      t.references :conversation, null: false, foreign_key: true
      t.jsonb :request_payload
      t.string :response_payload
      t.string :jsonb
      t.string :status
      t.string :latency_ms
      t.string :integer

      t.timestamps
    end
  end
end

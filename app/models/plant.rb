class Plant < ApplicationRecord
  belongs_to :garden

  validates_presence_of :name, :image_url
end

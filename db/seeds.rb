# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Restaurant.destroy_all

Restaurant.create!(
  name: "Epicure",
  address: "75008 Paris",
  phone_number: "01 42 65 05 61",
  category: "french"
)

Restaurant.create!(
  name: "Sushi Zen",
  address: "Tokyo",
  phone_number: "03 1234 5678",
  category: "japanese"
)

Restaurant.create!(
  name: "Pasta Basta",
  address: "Rome",
  phone_number: "+39 06 1234 5678",
  category: "italian"
)

Restaurant.create!(
  name: "Wok House",
  address: "Beijing",
  phone_number: "+86 10 1234 5678",
  category: "chinese"
)

Restaurant.create!(
  name: "Belgian Bites",
  address: "Brussels",
  phone_number: "+32 2 123 45 67",
  category: "belgian"
)

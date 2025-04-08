Rails.application.routes.draw do
  root to: "home#main"
  get "/about" => "about#about"
end

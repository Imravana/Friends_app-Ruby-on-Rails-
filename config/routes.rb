Rails.application.routes.draw do
  root "friends#index"

  devise_for :users

  resources :friends
  
  get '/manifest.json', to: 'application#manifest'

 
end

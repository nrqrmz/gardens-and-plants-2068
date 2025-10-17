Rails.application.routes.draw do
  resources :gardens do
    resources :plants, only: :create # shallow routes (index, new, create)
  end

  resources :plants, only: :destroy
end

Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check


  # Render dynamic PWA files from app/views/pwa/* (remember to link manifest in application.html.erb)
  # get "manifest" => "rails/pwa#manifest", as: :pwa_manifest
  # get "service-worker" => "rails/pwa#service_worker", as: :pwa_service_worker

  # Defines the root path route ("/")
  scope "(:locale)", locale: /en|da/ do
   root "muse#index2"
   end
   get "/services" => "muse#services"
   
   
   get "/whatioffer" => "muse#whatioffer"
   get "/whatiofferproductleaders" => "muse#whatiofferproductleaders"
   get "/usecases" => "muse#usecases"
   get "/usecasesproductleaders" => "muse#usecasesproductleaders"
   get "/aiforb2b" => "muse#aiforb2b"
   get "/prices" => "muse#prices"
   get "/bookmeeting" => "muse#bookmeeting"

   
  
   
end

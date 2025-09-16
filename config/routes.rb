Rails.application.routes.draw do
  # devise_for :users 
  # Routes for the Category resource:

  # CREATE
  post("/insert_category", { :controller => "categories", :action => "create" })

  # READ
  get("/categories", { :controller => "categories", :action => "index" })

  get("/categories/:path_id", { :controller => "categories", :action => "show" })

  # UPDATE

  post("/modify_category/:path_id", { :controller => "categories", :action => "update" })

  # DELETE
  get("/delete_category/:path_id", { :controller => "categories", :action => "destroy" })

  #------------------------------

  # Routes for the Activity resource:

  # CREATE
  post("/insert_activity", { :controller => "activities", :action => "create" })

  # READ
  get("/activities", { :controller => "activities", :action => "index" })

  get("/activities/:path_id", { :controller => "activities", :action => "show" })

  # UPDATE

  post("/modify_activity/:path_id", { :controller => "activities", :action => "update" })

  # DELETE
  get("/delete_activity/:path_id", { :controller => "activities", :action => "destroy" })

  #------------------------------

  # Routes for the City resource:

  # CREATE
  post("/insert_city", { :controller => "cities", :action => "create" })

  # READ
  get("/cities", { :controller => "cities", :action => "index" })
  get("/", { :controller => "cities", :action => "index" })


  get("/cities/:path_id", { :controller => "cities", :action => "show" })

  # UPDATE

  post("/modify_city/:path_id", { :controller => "cities", :action => "update" })

  # DELETE
  get("/delete_city/:path_id", { :controller => "cities", :action => "destroy" })

  #------------------------------

  # This is a blank app! Pick your first screen, build out the RCAV, and go from there. E.g.:
  # get("/your_first_screen", { :controller => "pages", :action => "first" })
end

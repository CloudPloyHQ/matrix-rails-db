class HomeController < ApplicationController
  def index
    render html: "<h1>cloudploy-matrix-rails-db</h1>".html_safe
  end

  def db
    Visit.create!
    render plain: "visits=#{Visit.count} engine=#{Visit.connection.adapter_name}"
  end
end

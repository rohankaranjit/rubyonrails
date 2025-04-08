class HomeController < ApplicationController
  def main
    flash[:notice] = "Logged In Successfully"
    flash[:alert] = "Invalid credientals"
  end
end

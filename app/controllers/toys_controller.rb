class ToysController < ApplicationController

  def index 
  toys = Toy.all 

    render json: toys 
  end 
  def show 
    toys = Toy.find(params[:id])

    render json: toys
  end 
  def create 
    toys = Toy.create( 
      brand: params[:brand], 
      style: params[:style], 
      size: params[:size]
    )
      render json: shoe 
  end
end

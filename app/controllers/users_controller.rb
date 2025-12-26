class UsersController < ApplicationController
  def create
    User.create!(
      username: params[:username],
      password: params[:password]
    )

    render json: { Message: "User has been created" }, status: :created
  end
end

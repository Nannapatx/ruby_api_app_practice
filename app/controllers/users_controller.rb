class UsersController < ApplicationController
    def get_all_users
        users = User.all
        render json: users
    end

    def get_user_by_id
        user = User.find(params[:id])
        render json: user
    end
end

class UsersController < ApplicationController
  # [BUG] [UsersController should have an index action]
  def index
    @users = "You've done it!"
  end
end

class ProfilesController < ApplicationController
  def show
    @post = current_user.posts.all 
    @username = current_user.username
  end
end



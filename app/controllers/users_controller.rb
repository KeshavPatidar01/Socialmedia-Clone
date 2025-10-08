class UsersController < ApplicationController 


    def show
        @post = Post.find(params[:id])
        @first_name = @post.user.first_name
        
        @last_name = @post.user.last_name 

        @posts = @post.user.posts.all
    end 

end 
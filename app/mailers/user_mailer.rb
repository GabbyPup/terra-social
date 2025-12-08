class UserMailer < ApplicationMailer
  default from: "notifications@gmail.com"

  def welcome
    @user = params[:user]
    @url = "https://example.org/login"
    mail(to: @user.mail, subject: "Welcome to Terra-Social" )
  end
end

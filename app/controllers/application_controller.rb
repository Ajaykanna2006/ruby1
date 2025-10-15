class ApplicationController < ActionController::Base

  def hello
    render html: "hello, God!"
  end
end

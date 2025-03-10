class JokesController < ApplicationController
  def laugh
    require 'httparty'

    response = HTTParty.get('https://www.fruityvice.com/api/fruit/all')
    data = response.parsed_response

    # puts "Setup: #{data['setup']}" #for the terminal only not the httpie
    # puts "Punchline: #{data['punchline']}"
    render json: data
  end
end

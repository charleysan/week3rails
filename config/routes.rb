Rails.application.routes.draw do
 
get '/joke' => 'jokes#laugh'

get '/new' => 'news#fetch_news'

end

class LoggerMiddleware
  def initialize(app)
    @app = app
  end

  def call(env)
    puts "👉 Request: #{env['REQUEST_METHOD']} #{env['PATH_INFO']}"
    @app.call(env)
  end
end
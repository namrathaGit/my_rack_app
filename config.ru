require_relative "./app"
require_relative "./logger_middleware"

use LoggerMiddleware
run MyRackApp.new
class MyRackApp
	def call(env)
		[
			200,
			{ 'content-type' => 'text/plain' },
			["Hello Rack! you requested: #{env['PATH_INFO']}\n"	]
		]
	end
end
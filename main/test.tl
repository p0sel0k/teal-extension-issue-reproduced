local another_file = require("main.another_teal_file")

local record Test
end

function Test.test()
	print(another_file.smth)
end

return Test
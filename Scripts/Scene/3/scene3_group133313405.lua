local base_info = {
	group_id = 133313405
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 405001, gadget_id = 70310006, pos = { x = -345.172, y = 200.775, z = 5368.630 }, rot = { x = 0.000, y = 211.969, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 405002, gadget_id = 70220063, pos = { x = -332.698, y = 213.943, z = 5335.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405003, gadget_id = 70220052, pos = { x = -332.403, y = 203.779, z = 5363.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405004, gadget_id = 70220052, pos = { x = -333.546, y = 213.920, z = 5335.102 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405005, gadget_id = 70310479, pos = { x = -330.590, y = 213.720, z = 5333.160 }, rot = { x = 0.000, y = 110.774, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 405006, gadget_id = 70220128, pos = { x = -335.805, y = 213.661, z = 5344.226 }, rot = { x = 359.564, y = 246.091, z = 358.494 }, level = 1 },
	{ config_id = 405007, gadget_id = 71700105, pos = { x = -330.078, y = 214.022, z = 5341.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405008, gadget_id = 71700105, pos = { x = -333.547, y = 203.876, z = 5365.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 405001, 405002, 405003, 405004, 405005, 405006, 405007, 405008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

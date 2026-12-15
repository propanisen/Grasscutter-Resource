local base_info = {
	group_id = 133403258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258009, gadget_id = 70540059, pos = { x = 2980.775, y = 440.056, z = 5261.339 }, rot = { x = 0.000, y = 221.566, z = 0.000 }, level = 1 },
	{ config_id = 258010, gadget_id = 70540058, pos = { x = 2981.054, y = 440.820, z = 5261.150 }, rot = { x = 358.138, y = 76.411, z = 358.348 }, level = 1, point_type = 2065 },
	{ config_id = 258011, gadget_id = 70540058, pos = { x = 2980.821, y = 440.665, z = 5261.612 }, rot = { x = 0.000, y = 127.238, z = 0.000 }, level = 1, point_type = 2065 },
	{ config_id = 258012, gadget_id = 70540058, pos = { x = 2980.573, y = 441.239, z = 5261.415 }, rot = { x = 0.000, y = 81.965, z = 0.000 }, level = 1, point_type = 2065 }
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
		gadgets = { 258009, 258010, 258011, 258012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220212006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70291439, pos = { x = 329.699, y = 23.961, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6002, gadget_id = 70291439, pos = { x = 319.819, y = 23.961, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6003, gadget_id = 70291439, pos = { x = 309.910, y = 23.961, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6004, gadget_id = 70291439, pos = { x = 300.034, y = 24.494, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 6.321 }, level = 1, state = 201 },
	{ config_id = 6005, gadget_id = 70291439, pos = { x = 290.156, y = 24.991, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6006, gadget_id = 70291439, pos = { x = 280.240, y = 24.991, z = 265.165 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6007, gadget_id = 70291436, pos = { x = 293.368, y = 25.218, z = 265.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 70291436, pos = { x = 288.090, y = 25.218, z = 265.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 70291436, pos = { x = 282.806, y = 25.218, z = 265.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007, 6008, 6009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 73077084, pos = { x = -273.967, y = -481.725, z = 101.226 }, rot = { x = 0.000, y = 270.000, z = 180.000 }, level = 1, state = 203 },
	{ config_id = 41003, gadget_id = 73077084, pos = { x = -272.426, y = -485.746, z = 80.959 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 41004, gadget_id = 73077084, pos = { x = -273.912, y = -477.870, z = 78.394 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 41001, 41003, 41004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

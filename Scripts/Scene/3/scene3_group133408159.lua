local base_info = {
	group_id = 133408159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 70320095, pos = { x = 4486.675, y = 121.618, z = 4666.301 }, rot = { x = 0.000, y = 204.618, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 159010, gadget_id = 70320091, pos = { x = 4487.219, y = 121.609, z = 4667.487 }, rot = { x = 0.000, y = 204.618, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 159001, 159010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

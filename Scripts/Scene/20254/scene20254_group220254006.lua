local base_info = {
	group_id = 220254006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70350085, pos = { x = 102.175, y = 299.700, z = 71.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70350085, pos = { x = 111.406, y = 307.122, z = 160.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70350085, pos = { x = 155.442, y = 313.665, z = 223.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6004, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

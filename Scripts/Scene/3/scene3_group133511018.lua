local base_info = {
	group_id = 133511018
}

monsters = {
	{ config_id = 18001, monster_id = 26230304, pos = { x = 707.520, y = -628.112, z = 10818.270 }, rot = { x = 0.000, y = 208.813, z = 0.000 }, level = 91, pose_id = 1, title_id = 10440, special_name_id = 10368, affix = { 5487, 62305 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18002, gadget_id = 73009113, pos = { x = 707.520, y = -628.112, z = 10818.270 }, rot = { x = 0.000, y = 208.813, z = 0.000 }, level = 1 }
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
		monsters = { 18001 },
		gadgets = { 18002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

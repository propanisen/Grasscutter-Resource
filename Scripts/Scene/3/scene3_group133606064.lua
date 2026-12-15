local base_info = {
	group_id = 133606064
}

monsters = {
	{ config_id = 64001, monster_id = 20080401, pos = { x = 1644.001, y = 225.788, z = 11160.840 }, rot = { x = 0.000, y = 97.715, z = 0.000 }, level = 80, pose_id = 1001, title_id = 2233, special_name_id = 2223601 }
}

npcs = {
}

gadgets = {
	{ config_id = 64002, gadget_id = 70211022, pos = { x = 1648.403, y = 225.491, z = 11164.060 }, rot = { x = 338.802, y = 245.828, z = 12.744 }, level = 1 }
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
		monsters = { 64001 },
		gadgets = { 64002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

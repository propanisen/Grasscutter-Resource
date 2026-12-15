local base_info = {
	group_id = 133101344
}

monsters = {
	{ config_id = 344002, monster_id = 38060502, pos = { x = 1705.123, y = 240.099, z = 1150.176 }, rot = { x = 0.000, y = 93.449, z = 0.000 }, level = 37, pose_id = 1, affix = { 1049, 5432 } }
}

npcs = {
}

gadgets = {
	{ config_id = 344001, gadget_id = 70300083, pos = { x = 1710.935, y = 239.349, z = 1150.692 }, rot = { x = 353.393, y = 283.397, z = 4.159 }, level = 1 }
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
		monsters = { 344002 },
		gadgets = { 344001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

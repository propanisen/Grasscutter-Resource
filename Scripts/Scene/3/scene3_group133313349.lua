local base_info = {
	group_id = 133313349
}

monsters = {
	{ config_id = 349001, monster_id = 25210403, pos = { x = -760.976, y = 129.310, z = 5583.169 }, rot = { x = 0.000, y = 141.615, z = 0.000 }, level = 48, pose_id = 9503, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 349004, gadget_id = 70210101, pos = { x = -763.147, y = 129.722, z = 5583.145 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 349001 },
		gadgets = { 349004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

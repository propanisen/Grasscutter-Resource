local base_info = {
	group_id = 133001076
}

monsters = {
	{ config_id = 565, monster_id = 28020102, pos = { x = 2136.654, y = 203.664, z = -1110.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 73 },
	{ config_id = 574, monster_id = 28030101, pos = { x = 2112.472, y = 235.775, z = -1169.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 73, pose_id = 901 }
}

npcs = {
}

gadgets = {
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
		monsters = { 565, 574 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133308790
}

monsters = {
	{ config_id = 790001, monster_id = 28020108, pos = { x = -1118.492, y = 74.437, z = 4995.893 }, rot = { x = 0.000, y = 312.126, z = 0.000 }, level = 70 },
	{ config_id = 790002, monster_id = 28060301, pos = { x = -1165.717, y = 79.076, z = 4982.438 }, rot = { x = 0.000, y = 219.168, z = 0.000 }, level = 70, pose_id = 101, affix = { 5206 } }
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
		monsters = { 790001, 790002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314603
}

monsters = {
	{ config_id = 603001, monster_id = 28020108, pos = { x = -199.684, y = 155.368, z = 5006.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 603002, monster_id = 28020108, pos = { x = -186.687, y = 101.719, z = 4893.815 }, rot = { x = 0.000, y = 81.188, z = 0.000 }, level = 32 },
	{ config_id = 603003, monster_id = 28060301, pos = { x = -209.995, y = 175.074, z = 5054.720 }, rot = { x = 0.000, y = 168.200, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 603001, 603002, 603003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610301129
}

monsters = {
	{ config_id = 129001, monster_id = 28060301, pos = { x = 728.124, y = 198.501, z = 474.551 }, rot = { x = 0.000, y = 268.940, z = 0.000 }, level = 60, pose_id = 131, affix = { 5206 } },
	{ config_id = 129002, monster_id = 28060301, pos = { x = 725.876, y = 198.501, z = 472.838 }, rot = { x = 0.000, y = 339.230, z = 0.000 }, level = 60, pose_id = 131, affix = { 5206 } }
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
		monsters = { 129001, 129002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

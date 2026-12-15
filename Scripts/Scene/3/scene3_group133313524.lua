local base_info = {
	group_id = 133313524
}

monsters = {
	{ config_id = 524001, monster_id = 28020108, pos = { x = -792.800, y = 102.790, z = 5922.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 524003, monster_id = 28060301, pos = { x = -709.996, y = 121.897, z = 5967.310 }, rot = { x = 0.000, y = 228.553, z = 0.000 }, level = 91, pose_id = 101, affix = { 5206 } },
	{ config_id = 524004, monster_id = 28060301, pos = { x = -638.015, y = 136.802, z = 5940.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 121, affix = { 5206 } }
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
		monsters = { 524001, 524003, 524004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

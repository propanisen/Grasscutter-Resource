local base_info = {
	group_id = 133308845
}

monsters = {
	{ config_id = 845001, monster_id = 28020108, pos = { x = -1292.297, y = 61.400, z = 5038.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 845002, monster_id = 28060301, pos = { x = -1324.678, y = 72.373, z = 4965.465 }, rot = { x = 0.000, y = 332.941, z = 0.000 }, level = 34, pose_id = 101, affix = { 5206 } }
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
		monsters = { 845001, 845002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

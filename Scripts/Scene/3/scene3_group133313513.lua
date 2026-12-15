local base_info = {
	group_id = 133313513
}

monsters = {
	{ config_id = 513001, monster_id = 28020108, pos = { x = -485.940, y = 87.695, z = 5657.820 }, rot = { x = 0.000, y = 294.320, z = 0.000 }, level = 32 },
	{ config_id = 513002, monster_id = 28060401, pos = { x = -487.582, y = 57.493, z = 5705.936 }, rot = { x = 0.000, y = 122.397, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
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
		monsters = { 513001, 513002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

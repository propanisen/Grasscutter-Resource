local base_info = {
	group_id = 133313353
}

monsters = {
	{ config_id = 353001, monster_id = 28060301, pos = { x = -900.790, y = 106.003, z = 5597.917 }, rot = { x = 0.000, y = 29.779, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 353002, monster_id = 28060301, pos = { x = -941.227, y = 96.042, z = 5570.142 }, rot = { x = 0.000, y = 60.001, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 353001, 353002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

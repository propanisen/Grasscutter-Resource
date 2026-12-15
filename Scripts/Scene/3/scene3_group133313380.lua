local base_info = {
	group_id = 133313380
}

monsters = {
	{ config_id = 380001, monster_id = 28060301, pos = { x = -440.944, y = 212.806, z = 5477.590 }, rot = { x = 0.000, y = 335.730, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 380002, monster_id = 28060301, pos = { x = -459.729, y = 200.606, z = 5484.293 }, rot = { x = 0.000, y = 311.177, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 380001, 380002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

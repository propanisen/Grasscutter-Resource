local base_info = {
	group_id = 133313390
}

monsters = {
	{ config_id = 390008, monster_id = 28010404, pos = { x = -883.819, y = 105.156, z = 5994.992 }, rot = { x = 0.000, y = 308.365, z = 0.000 }, level = 70, pose_id = 1 },
	{ config_id = 390009, monster_id = 28010404, pos = { x = -885.863, y = 105.025, z = 5995.620 }, rot = { x = 0.000, y = 74.117, z = 0.000 }, level = 70, pose_id = 1 }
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
		monsters = { 390008, 390009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

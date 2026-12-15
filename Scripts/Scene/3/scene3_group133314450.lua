local base_info = {
	group_id = 133314450
}

monsters = {
	{ config_id = 450001, monster_id = 28060301, pos = { x = -643.854, y = 169.023, z = 4201.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } },
	{ config_id = 450002, monster_id = 28060301, pos = { x = -643.385, y = 164.099, z = 4201.725 }, rot = { x = 0.000, y = 346.779, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 450001, 450002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

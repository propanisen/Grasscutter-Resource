local base_info = {
	group_id = 133409285
}

monsters = {
	{ config_id = 285001, monster_id = 28070401, pos = { x = 4685.481, y = 676.668, z = 3973.606 }, rot = { x = 0.000, y = 13.808, z = 0.000 }, level = 36, pose_id = 11 },
	{ config_id = 285002, monster_id = 28070401, pos = { x = 4692.354, y = 646.653, z = 4008.047 }, rot = { x = 0.000, y = 178.155, z = 0.000 }, level = 36, pose_id = 11 }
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
		monsters = { 285001, 285002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

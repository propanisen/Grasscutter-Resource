local base_info = {
	group_id = 133408863
}

monsters = {
	{ config_id = 863001, monster_id = 24060301, pos = { x = 4582.421, y = 167.800, z = 4477.290 }, rot = { x = 0.000, y = 307.752, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6133, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 863002, monster_id = 24060301, pos = { x = 4577.545, y = 166.680, z = 4474.590 }, rot = { x = 0.000, y = 353.672, z = 0.000 }, level = 90, pose_id = 9002, title_id = 6133, special_name_id = 2613114, affix = { 40601, 40603 } },
	{ config_id = 863003, monster_id = 24060501, pos = { x = 4574.535, y = 169.752, z = 4480.220 }, rot = { x = 0.000, y = 102.466, z = 0.000 }, level = 90, pose_id = 1, title_id = 6135, special_name_id = 2613111, affix = { 40601, 40603 } }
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
		monsters = { 863001, 863002, 863003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

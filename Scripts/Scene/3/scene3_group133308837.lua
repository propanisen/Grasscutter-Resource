local base_info = {
	group_id = 133308837
}

monsters = {
	{ config_id = 837001, monster_id = 28060401, pos = { x = -857.275, y = 74.694, z = 4695.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 837003, monster_id = 28060401, pos = { x = -826.248, y = 89.445, z = 4697.517 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 837006, monster_id = 28060301, pos = { x = -863.167, y = 82.784, z = 4688.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } },
	{ config_id = 837007, monster_id = 28060301, pos = { x = -924.782, y = 56.384, z = 4669.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 837001, 837003, 837006, 837007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133409349
}

monsters = {
	{ config_id = 349001, monster_id = 24060401, pos = { x = 4789.281, y = 507.256, z = 4385.803 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 9002, title_id = 6134, special_name_id = 2613105, affix = { 40601, 40603 } },
	{ config_id = 349002, monster_id = 24060401, pos = { x = 4783.973, y = 506.047, z = 4389.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 9002, title_id = 6134, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 349003, monster_id = 24060101, pos = { x = 4783.446, y = 505.178, z = 4394.183 }, rot = { x = 0.000, y = 113.395, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613120, affix = { 40601, 40603 } },
	{ config_id = 349004, monster_id = 24060101, pos = { x = 4785.974, y = 505.501, z = 4393.602 }, rot = { x = 0.000, y = 113.395, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613102, affix = { 40601, 40603 } }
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
		monsters = { 349001, 349002, 349003, 349004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

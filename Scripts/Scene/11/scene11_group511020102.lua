local base_info = {
	group_id = 511020102
}

monsters = {
	{ config_id = 102001, monster_id = 28050108, pos = { x = 1570.571, y = 291.167, z = 3658.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102002, monster_id = 28050108, pos = { x = 1568.213, y = 291.443, z = 3662.599 }, rot = { x = 0.000, y = 73.351, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102003, monster_id = 28050108, pos = { x = 1578.283, y = 299.311, z = 3647.678 }, rot = { x = 0.000, y = 150.871, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102004, monster_id = 28050108, pos = { x = 1573.527, y = 298.290, z = 3647.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102005, monster_id = 28050108, pos = { x = 1504.109, y = 377.462, z = 3510.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102006, monster_id = 28050108, pos = { x = 1507.391, y = 377.442, z = 3507.143 }, rot = { x = 0.000, y = 67.958, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 102007, monster_id = 28050108, pos = { x = 1510.839, y = 377.147, z = 3505.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 102001, 102002, 102003, 102004, 102005, 102006, 102007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133403668
}

monsters = {
	{ config_id = 668002, monster_id = 28030703, pos = { x = 2178.050, y = 453.768, z = 4533.769 }, rot = { x = 0.000, y = 73.025, z = 0.000 }, level = 31, pose_id = 7 },
	{ config_id = 668003, monster_id = 28030703, pos = { x = 2180.290, y = 461.726, z = 4577.873 }, rot = { x = 0.000, y = 325.994, z = 0.000 }, level = 46, pose_id = 7 },
	{ config_id = 668004, monster_id = 28030703, pos = { x = 2197.560, y = 465.004, z = 4571.369 }, rot = { x = 0.000, y = 217.344, z = 0.000 }, level = 46, pose_id = 7 },
	{ config_id = 668005, monster_id = 28030703, pos = { x = 2181.426, y = 467.663, z = 4568.784 }, rot = { x = 0.000, y = 158.780, z = 0.000 }, level = 46, pose_id = 7 },
	{ config_id = 668007, monster_id = 28030703, pos = { x = 2198.236, y = 449.829, z = 4534.443 }, rot = { x = 0.000, y = 57.778, z = 0.000 }, level = 31, pose_id = 7 }
}

npcs = {
}

gadgets = {
	{ config_id = 668001, gadget_id = 70211011, pos = { x = 2191.202, y = 451.342, z = 4546.108 }, rot = { x = 0.000, y = 149.941, z = 0.000 }, level = 1 }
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
		monsters = { 668002, 668003, 668004, 668005, 668007 },
		gadgets = { 668001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

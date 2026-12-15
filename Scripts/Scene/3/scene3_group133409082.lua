local base_info = {
	group_id = 133409082
}

monsters = {
	{ config_id = 82002, monster_id = 28030705, pos = { x = 4304.232, y = 600.270, z = 3704.916 }, rot = { x = 0.000, y = 247.578, z = 0.000 }, level = 102 },
	{ config_id = 82003, monster_id = 28030703, pos = { x = 4322.099, y = 590.507, z = 3701.587 }, rot = { x = 0.000, y = 59.408, z = 0.000 }, level = 102, pose_id = 4 },
	{ config_id = 82004, monster_id = 28020201, pos = { x = 4299.795, y = 618.817, z = 3798.780 }, rot = { x = 0.000, y = 323.936, z = 0.000 }, level = 92 }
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
		monsters = { 82002, 82003, 82004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

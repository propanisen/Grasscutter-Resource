local base_info = {
	group_id = 133521053
}

monsters = {
	{ config_id = 53001, monster_id = 28010101, pos = { x = 473.242, y = 200.000, z = 14358.600 }, rot = { x = 0.000, y = 33.428, z = 0.000 }, level = 87 },
	{ config_id = 53002, monster_id = 28010101, pos = { x = 475.108, y = 200.047, z = 14351.620 }, rot = { x = 0.000, y = 33.428, z = 0.000 }, level = 87 },
	{ config_id = 53003, monster_id = 28010104, pos = { x = 465.981, y = 200.000, z = 14339.910 }, rot = { x = 0.000, y = 33.428, z = 0.000 }, level = 87 },
	{ config_id = 53004, monster_id = 28010105, pos = { x = 474.373, y = 200.000, z = 14359.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87 },
	{ config_id = 53005, monster_id = 28050109, pos = { x = 485.231, y = 202.681, z = 14341.270 }, rot = { x = 0.000, y = 52.575, z = 0.000 }, level = 87 },
	{ config_id = 53006, monster_id = 28050109, pos = { x = 488.428, y = 201.915, z = 14338.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87 },
	{ config_id = 53007, monster_id = 28030901, pos = { x = 507.037, y = 199.569, z = 14336.090 }, rot = { x = 0.000, y = 24.275, z = 0.000 }, level = 87, pose_id = 1302 },
	{ config_id = 53008, monster_id = 28030901, pos = { x = 508.610, y = 200.000, z = 14344.530 }, rot = { x = 0.000, y = 224.120, z = 0.000 }, level = 87, pose_id = 2103 },
	{ config_id = 53009, monster_id = 28030901, pos = { x = 510.656, y = 201.370, z = 14334.080 }, rot = { x = 0.000, y = 337.668, z = 0.000 }, level = 87, pose_id = 1202 }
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
		monsters = { 53001, 53002, 53003, 53004, 53005, 53006, 53007, 53008, 53009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

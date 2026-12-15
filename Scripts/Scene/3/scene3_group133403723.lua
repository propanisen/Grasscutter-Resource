local base_info = {
	group_id = 133403723
}

monsters = {
	{ config_id = 723002, monster_id = 28021201, pos = { x = 3339.583, y = 425.742, z = 4255.301 }, rot = { x = 0.000, y = 174.666, z = 0.000 }, level = 28, pose_id = 3 },
	{ config_id = 723011, monster_id = 28021201, pos = { x = 3339.562, y = 425.742, z = 4253.160 }, rot = { x = 0.000, y = 353.547, z = 0.000 }, level = 28, pose_id = 5 }
}

npcs = {
}

gadgets = {
	{ config_id = 723005, gadget_id = 70211193, pos = { x = 3350.854, y = 425.641, z = 4262.995 }, rot = { x = 345.419, y = 160.629, z = 342.810 }, level = 1 },
	{ config_id = 723010, gadget_id = 70710221, pos = { x = 3339.494, y = 424.376, z = 4254.303 }, rot = { x = 339.276, y = 169.148, z = 3.300 }, level = 1 }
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
		monsters = { 723002, 723011 },
		gadgets = { 723005, 723010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511020183
}

monsters = {
	{ config_id = 183002, monster_id = 28050108, pos = { x = 1489.630, y = 158.709, z = 3832.530 }, rot = { x = 0.000, y = 15.631, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 183003, monster_id = 28050108, pos = { x = 1486.804, y = 158.709, z = 3835.688 }, rot = { x = 0.000, y = 60.404, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 183004, monster_id = 28050108, pos = { x = 1507.727, y = 129.250, z = 3905.860 }, rot = { x = 0.000, y = 48.108, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 183002, 183003, 183004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

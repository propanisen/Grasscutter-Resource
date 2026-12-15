local base_info = {
	group_id = 511020279
}

monsters = {
	{ config_id = 279001, monster_id = 28070301, pos = { x = 1542.834, y = 144.457, z = 3969.640 }, rot = { x = 0.000, y = 43.015, z = 0.000 }, level = 93, pose_id = 18 },
	{ config_id = 279002, monster_id = 28070301, pos = { x = 1545.162, y = 143.872, z = 3964.186 }, rot = { x = 0.000, y = 114.281, z = 0.000 }, level = 93, pose_id = 18 }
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
		monsters = { 279001, 279002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

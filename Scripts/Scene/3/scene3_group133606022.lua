local base_info = {
	group_id = 133606022
}

monsters = {
	{ config_id = 22001, monster_id = 26300301, pos = { x = 1732.162, y = 196.842, z = 10430.030 }, rot = { x = 0.000, y = 70.446, z = 0.000 }, level = 33, pose_id = 100, title_id = 8136, special_name_id = 2813801 },
	{ config_id = 22004, monster_id = 26300301, pos = { x = 1740.821, y = 196.842, z = 10433.420 }, rot = { x = 0.000, y = 234.983, z = 0.000 }, level = 33, pose_id = 100, title_id = 8136, special_name_id = 2813801 }
}

npcs = {
}

gadgets = {
	{ config_id = 22002, gadget_id = 70211022, pos = { x = 1733.330, y = 196.929, z = 10424.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 22001, 22004 },
		gadgets = { 22002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

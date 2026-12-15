local base_info = {
	group_id = 610305029
}

monsters = {
	{ config_id = 29001, monster_id = 24110111, pos = { x = -55.848, y = 92.707, z = 815.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 111, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 29002, gadget_id = 70211002, pos = { x = -50.927, y = 94.331, z = 814.199 }, rot = { x = 11.711, y = -0.004, z = 359.242 }, level = 1, state = 101 }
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
		monsters = { 29001 },
		gadgets = { 29002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

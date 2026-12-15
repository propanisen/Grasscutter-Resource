local base_info = {
	group_id = 133403603
}

monsters = {
	{ config_id = 603001, monster_id = 28030703, pos = { x = 2199.986, y = 476.037, z = 4624.920 }, rot = { x = 0.000, y = 60.808, z = 0.000 }, level = 28, pose_id = 6 },
	{ config_id = 603002, monster_id = 28030703, pos = { x = 2202.721, y = 477.764, z = 4635.657 }, rot = { x = 0.000, y = 198.796, z = 0.000 }, level = 28, pose_id = 4 },
	{ config_id = 603003, monster_id = 28030704, pos = { x = 2200.852, y = 475.864, z = 4625.660 }, rot = { x = 0.000, y = 242.907, z = 0.000 }, level = 28, pose_id = 6 }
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
		monsters = { 603001, 603002, 603003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133722222
}

monsters = {
	{ config_id = 222010, monster_id = 20090101, pos = { x = 10033.470, y = -496.643, z = 3849.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 70211022, pos = { x = 10020.780, y = -498.614, z = 3849.421 }, rot = { x = 8.968, y = 318.530, z = 356.870 }, level = 1, state = 101 },
	{ config_id = 222011, gadget_id = 73151018, pos = { x = 10030.660, y = -496.587, z = 3849.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 222010 },
		gadgets = { 222001, 222011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

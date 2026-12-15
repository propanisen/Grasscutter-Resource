local base_info = {
	group_id = 133314421
}

monsters = {
	{ config_id = 421001, monster_id = 25210201, pos = { x = -790.864, y = 90.470, z = 4589.886 }, rot = { x = 0.000, y = 32.268, z = 0.000 }, level = 34, pose_id = 9504, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 421002, monster_id = 25310201, pos = { x = -789.023, y = 91.462, z = 4592.891 }, rot = { x = 0.000, y = 279.673, z = 0.000 }, level = 34, pose_id = 9001, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 421003, monster_id = 25210201, pos = { x = -791.935, y = 90.214, z = 4594.366 }, rot = { x = 0.000, y = 110.745, z = 0.000 }, level = 34, pose_id = 9504, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 421004, gadget_id = 70310004, pos = { x = -790.423, y = 90.806, z = 4592.276 }, rot = { x = 357.435, y = 359.449, z = 24.243 }, level = 1 },
	{ config_id = 421005, gadget_id = 70220103, pos = { x = -786.483, y = 94.992, z = 4593.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 421001, 421002, 421003 },
		gadgets = { 421004, 421005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

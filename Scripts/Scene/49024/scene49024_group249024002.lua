local base_info = {
	group_id = 249024002
}

monsters = {
	{ config_id = 2001, monster_id = 24090201, pos = { x = 680.942, y = 70.197, z = 167.635 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6172, special_name_id = 2617201, affix = { 4922 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70360367, pos = { x = 680.696, y = 70.404, z = 160.645 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70900639, pos = { x = 679.175, y = 70.286, z = 163.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2001 },
		gadgets = { 2002, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

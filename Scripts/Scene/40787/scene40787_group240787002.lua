local base_info = {
	group_id = 240787002
}

monsters = {
	{ config_id = 2005, monster_id = 20010901, pos = { x = 0.057, y = 9.249, z = -5.505 }, rot = { x = 0.000, y = 357.669, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 1008, 2003 } },
	{ config_id = 2006, monster_id = 20011301, pos = { x = -3.760, y = 9.249, z = -7.032 }, rot = { x = 0.000, y = 22.842, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101, affix = { 1008 } },
	{ config_id = 2007, monster_id = 26160202, pos = { x = 1.674, y = 9.249, z = -11.780 }, rot = { x = 0.000, y = 345.293, z = 0.000 }, level = 90, pose_id = 1, title_id = 8072, special_name_id = 2806101, affix = { 1008 } },
	{ config_id = 2008, monster_id = 26160102, pos = { x = 0.122, y = 9.249, z = -9.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 21, title_id = 8071, special_name_id = 2806101, affix = { 1008 } },
	{ config_id = 2022, monster_id = 26160302, pos = { x = -1.486, y = 9.249, z = -11.488 }, rot = { x = 0.000, y = 10.470, z = 0.000 }, level = 90, pose_id = 1, title_id = 8073, special_name_id = 2806101, affix = { 1008 } },
	{ config_id = 2023, monster_id = 20010601, pos = { x = 3.915, y = 9.249, z = -6.931 }, rot = { x = 0.000, y = 329.106, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 1008, 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = -0.045, y = 5.089, z = 12.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005, 2006, 2007, 2008, 2022, 2023 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 240786002
}

monsters = {
	{ config_id = 2005, monster_id = 20011301, pos = { x = 4.220, y = 9.249, z = -8.102 }, rot = { x = 0.000, y = 329.115, z = 0.000 }, level = 80, title_id = 1061, special_name_id = 2100101, affix = { 1007 } },
	{ config_id = 2006, monster_id = 20010601, pos = { x = -3.848, y = 9.249, z = -8.120 }, rot = { x = 0.000, y = 25.595, z = 0.000 }, level = 80, title_id = 1031, special_name_id = 2100101, affix = { 1007, 2002 } },
	{ config_id = 2007, monster_id = 20010601, pos = { x = 3.391, y = 9.249, z = -12.965 }, rot = { x = 0.000, y = 335.795, z = 0.000 }, level = 80, title_id = 1031, special_name_id = 2100101, affix = { 1007, 2002 } },
	{ config_id = 2008, monster_id = 26160202, pos = { x = 0.141, y = 9.249, z = -13.452 }, rot = { x = 0.000, y = 0.962, z = 0.000 }, level = 80, pose_id = 1, title_id = 8072, special_name_id = 2806101, affix = { 1007 } },
	{ config_id = 2022, monster_id = 20010901, pos = { x = -3.204, y = 9.249, z = -12.822 }, rot = { x = 0.000, y = 19.364, z = 0.000 }, level = 80, title_id = 1041, special_name_id = 2100101, affix = { 1007, 2003 } },
	{ config_id = 2024, monster_id = 20010901, pos = { x = 0.063, y = 9.249, z = -9.392 }, rot = { x = 0.000, y = 0.889, z = 0.000 }, level = 80, title_id = 1041, special_name_id = 2100101, affix = { 1007, 2003 } }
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
		monsters = { 2005, 2006, 2007, 2008, 2022, 2024 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

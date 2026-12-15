local base_info = {
	group_id = 240790002
}

monsters = {
	{ config_id = 2007, monster_id = 20010901, pos = { x = 3.347, y = 9.249, z = -10.507 }, rot = { x = 0.000, y = 335.795, z = 0.000 }, level = 80, title_id = 1041, special_name_id = 2100101, affix = { 1007, 2003 } },
	{ config_id = 2008, monster_id = 20010901, pos = { x = -3.261, y = 9.249, z = -10.493 }, rot = { x = 0.000, y = 19.364, z = 0.000 }, level = 80, title_id = 1041, special_name_id = 2100101, affix = { 1007, 2003 } },
	{ config_id = 2022, monster_id = 26140201, pos = { x = 0.005, y = 9.249, z = -10.640 }, rot = { x = 0.000, y = 359.085, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1007 } },
	{ config_id = 2025, monster_id = 20010601, pos = { x = 0.071, y = 9.249, z = -8.526 }, rot = { x = 0.000, y = 359.669, z = 0.000 }, level = 80, title_id = 1031, special_name_id = 2100101, affix = { 1007, 2002 } },
	{ config_id = 2026, monster_id = 26140201, pos = { x = 0.048, y = 9.249, z = -8.477 }, rot = { x = 0.000, y = 0.647, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1007 } }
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
		monsters = { 2007, 2008, 2022, 2025, 2026 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

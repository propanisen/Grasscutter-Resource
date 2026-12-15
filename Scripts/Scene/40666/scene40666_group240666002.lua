local base_info = {
	group_id = 240666002
}

monsters = {
	{ config_id = 2004, monster_id = 21020201, pos = { x = 0.005, y = 9.202, z = -4.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3102, special_name_id = 2310125, affix = { 1007, 2001 }, is_elite = true },
	{ config_id = 2005, monster_id = 21010201, pos = { x = 2.914, y = 9.202, z = -3.378 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3001, special_name_id = 2300101, affix = { 1007 } },
	{ config_id = 2006, monster_id = 21010201, pos = { x = -3.001, y = 9.202, z = -3.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3001, special_name_id = 2300101, affix = { 1007 } },
	{ config_id = 2007, monster_id = 21010201, pos = { x = 0.069, y = 9.202, z = -1.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3001, special_name_id = 2300101, affix = { 1007 } },
	{ config_id = 2008, monster_id = 21040201, pos = { x = -0.217, y = 9.202, z = -10.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 1007 }, is_elite = true },
	{ config_id = 2010, monster_id = 21020201, pos = { x = 6.524, y = 9.202, z = -3.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3102, special_name_id = 2310130, affix = { 1007, 2001 }, is_elite = true },
	{ config_id = 2011, monster_id = 21020201, pos = { x = -7.388, y = 9.202, z = -2.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 3102, special_name_id = 2310129, affix = { 1007, 2001 }, is_elite = true }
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
		monsters = { 2004, 2005, 2006, 2007, 2008, 2010, 2011 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

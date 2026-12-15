local base_info = {
	group_id = 240781002
}

monsters = {
	{ config_id = 2004, monster_id = 24060201, pos = { x = 0.005, y = 9.202, z = -8.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6132, special_name_id = 2613102, affix = { 40601, 40603 } },
	{ config_id = 2007, monster_id = 24060101, pos = { x = 5.615, y = 9.202, z = -8.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40601, 40603 } },
	{ config_id = 2008, monster_id = 24060101, pos = { x = -5.512, y = 9.202, z = -7.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 2010, monster_id = 24060101, pos = { x = -5.512, y = 9.202, z = -10.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6131, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 2011, monster_id = 24060101, pos = { x = 5.615, y = 9.202, z = -11.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6131, special_name_id = 2613110, affix = { 40601, 40603 } },
	{ config_id = 2014, monster_id = 24060901, pos = { x = 0.005, y = 9.202, z = -11.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } }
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
		monsters = { 2004, 2007, 2008, 2010, 2011, 2014 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 249014002
}

monsters = {
	{ config_id = 2001, monster_id = 26020203, pos = { x = 657.827, y = 253.354, z = 517.762 }, rot = { x = 0.000, y = 262.632, z = 0.000 }, level = 90, pose_id = 1, title_id = 2112, special_name_id = 2211201, affix = { 5583 } },
	{ config_id = 2004, monster_id = 20011201, pos = { x = 651.699, y = 253.336, z = 510.005 }, rot = { x = 0.000, y = 288.455, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2005, monster_id = 20011201, pos = { x = 652.047, y = 253.373, z = 514.197 }, rot = { x = 0.000, y = 268.223, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2006, monster_id = 20011201, pos = { x = 655.460, y = 253.410, z = 513.538 }, rot = { x = 0.000, y = 268.223, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2007, monster_id = 20011201, pos = { x = 655.378, y = 253.415, z = 510.554 }, rot = { x = 0.000, y = 268.223, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2008, monster_id = 20011201, pos = { x = 651.581, y = 253.378, z = 520.147 }, rot = { x = 0.000, y = 246.058, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2009, monster_id = 20011201, pos = { x = 650.373, y = 253.346, z = 525.195 }, rot = { x = 0.000, y = 225.826, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2010, monster_id = 20011201, pos = { x = 653.875, y = 253.398, z = 524.932 }, rot = { x = 0.000, y = 225.826, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } },
	{ config_id = 2011, monster_id = 20011201, pos = { x = 654.562, y = 253.390, z = 521.276 }, rot = { x = 0.000, y = 225.826, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101, affix = { 5582 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2012, gadget_id = 70360367, pos = { x = 653.066, y = 253.380, z = 516.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2016, gadget_id = 73007013, pos = { x = 658.662, y = 253.371, z = 518.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2001, 2004, 2005, 2006, 2007, 2008, 2009, 2010, 2011 },
		gadgets = { 2012, 2016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

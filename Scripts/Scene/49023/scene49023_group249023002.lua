local base_info = {
	group_id = 249023002
}

monsters = {
	{ config_id = 2004, monster_id = 21010201, pos = { x = 401.483, y = 93.951, z = 239.638 }, rot = { x = 0.000, y = 263.303, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4459 } },
	{ config_id = 2005, monster_id = 21010201, pos = { x = 401.834, y = 93.951, z = 236.494 }, rot = { x = 0.000, y = 270.466, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4459 } },
	{ config_id = 2006, monster_id = 21010201, pos = { x = 401.443, y = 93.951, z = 233.113 }, rot = { x = 0.000, y = 286.102, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4459 } },
	{ config_id = 2007, monster_id = 20010601, pos = { x = 404.620, y = 94.016, z = 238.322 }, rot = { x = 0.000, y = 268.460, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 2002, 4459 } },
	{ config_id = 2008, monster_id = 20010601, pos = { x = 404.719, y = 94.016, z = 234.639 }, rot = { x = 0.000, y = 268.460, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 2002, 4459 } },
	{ config_id = 2009, monster_id = 22010101, pos = { x = 407.588, y = 93.961, z = 236.486 }, rot = { x = 0.000, y = 274.883, z = 0.000 }, level = 90, title_id = 4001, special_name_id = 2400114, affix = { 2001, 4460, 6510 } },
	{ config_id = 2011, monster_id = 24010101, pos = { x = 399.079, y = 93.943, z = 240.292 }, rot = { x = 0.000, y = 224.200, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600115, affix = { 4242, 4461, 6510 } },
	{ config_id = 2012, monster_id = 24010101, pos = { x = 398.921, y = 93.958, z = 232.648 }, rot = { x = 0.000, y = 316.504, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600121, affix = { 4242, 4461, 6510 } },
	{ config_id = 2014, monster_id = 26290101, pos = { x = 403.591, y = 93.991, z = 236.421 }, rot = { x = 0.000, y = 270.412, z = 0.000 }, level = 90, pose_id = 100, title_id = 8133, special_name_id = 2813301, affix = { 4462, 6510 } },
	{ config_id = 2017, monster_id = 20010601, pos = { x = 400.908, y = 94.016, z = 238.928 }, rot = { x = 0.000, y = 268.460, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 2002, 4459 } },
	{ config_id = 2018, monster_id = 20010601, pos = { x = 400.859, y = 94.016, z = 234.007 }, rot = { x = 0.000, y = 268.460, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 2002, 4459 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360367, pos = { x = 397.947, y = 93.981, z = 236.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2015, gadget_id = 70330994, pos = { x = 400.086, y = 93.971, z = 237.685 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004, 2005, 2006, 2007, 2008, 2009, 2011, 2012, 2014, 2017, 2018 },
		gadgets = { 2001, 2015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

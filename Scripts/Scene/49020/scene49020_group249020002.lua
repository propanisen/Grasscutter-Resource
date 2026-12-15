local base_info = {
	group_id = 249020002
}

monsters = {
	{ config_id = 2006, monster_id = 20010801, pos = { x = 436.444, y = 520.985, z = 500.831 }, rot = { x = 0.000, y = 124.636, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003, 4433 } },
	{ config_id = 2007, monster_id = 20010501, pos = { x = 437.805, y = 520.985, z = 502.318 }, rot = { x = 0.000, y = 133.026, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002, 4433 } },
	{ config_id = 2008, monster_id = 21010101, pos = { x = 458.198, y = 520.985, z = 501.408 }, rot = { x = 0.000, y = 232.378, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2009, monster_id = 21010101, pos = { x = 456.734, y = 520.985, z = 503.305 }, rot = { x = 0.000, y = 216.505, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2010, monster_id = 21010101, pos = { x = 454.808, y = 520.985, z = 504.742 }, rot = { x = 0.000, y = 203.547, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2011, monster_id = 21010301, pos = { x = 443.852, y = 520.985, z = 502.438 }, rot = { x = 0.000, y = 165.530, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2012, monster_id = 21010301, pos = { x = 441.851, y = 520.985, z = 500.651 }, rot = { x = 0.000, y = 146.659, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2013, monster_id = 21010301, pos = { x = 446.687, y = 520.985, z = 504.082 }, rot = { x = 0.000, y = 175.468, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2014, monster_id = 21010301, pos = { x = 440.420, y = 520.985, z = 498.201 }, rot = { x = 0.000, y = 119.452, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 4433 } },
	{ config_id = 2015, monster_id = 20010901, pos = { x = 449.098, y = 520.949, z = 500.504 }, rot = { x = 0.000, y = 177.153, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 4434 } },
	{ config_id = 2016, monster_id = 26090501, pos = { x = 446.146, y = 521.004, z = 499.989 }, rot = { x = 0.000, y = 164.687, z = 0.000 }, level = 90, pose_id = 101, title_id = 8025, special_name_id = 2802201, affix = { 4434 } },
	{ config_id = 2017, monster_id = 26090501, pos = { x = 451.918, y = 521.004, z = 499.967 }, rot = { x = 0.000, y = 190.952, z = 0.000 }, level = 90, pose_id = 101, title_id = 8025, special_name_id = 2802201, affix = { 4434 } },
	{ config_id = 2018, monster_id = 26090101, pos = { x = 446.599, y = 520.985, z = 502.409 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8021, special_name_id = 2802101, affix = { 4434 } },
	{ config_id = 2019, monster_id = 26090101, pos = { x = 451.202, y = 520.985, z = 502.477 }, rot = { x = 0.000, y = 195.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8021, special_name_id = 2802101, affix = { 4434 } },
	{ config_id = 2020, monster_id = 25090101, pos = { x = 449.359, y = 520.999, z = 504.722 }, rot = { x = 0.000, y = 182.710, z = 0.000 }, level = 90, pose_id = 1, title_id = 7201, special_name_id = 2720101, affix = { 4435, 5013 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360367, pos = { x = 449.053, y = 520.949, z = 491.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2026, gadget_id = 73126028, pos = { x = 449.139, y = 520.949, z = 495.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2028, gadget_id = 70900639, pos = { x = 449.155, y = 520.949, z = 495.276 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2013, 2014, 2015, 2016, 2017, 2018, 2019, 2020 },
		gadgets = { 2001, 2026, 2028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

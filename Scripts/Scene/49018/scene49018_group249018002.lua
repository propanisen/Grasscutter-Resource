local base_info = {
	group_id = 249018002
}

monsters = {
	{ config_id = 2005, monster_id = 20050302, pos = { x = 537.869, y = 41.318, z = 588.683 }, rot = { x = 0.000, y = 170.631, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 3003, 4418, 5019 } },
	{ config_id = 2006, monster_id = 20050201, pos = { x = 545.500, y = 40.440, z = 567.617 }, rot = { x = 0.000, y = 184.886, z = 0.000 }, level = 90, title_id = 2221, special_name_id = 2222101, affix = { 3003, 4418 } },
	{ config_id = 2007, monster_id = 20050302, pos = { x = 550.456, y = 41.190, z = 589.800 }, rot = { x = 0.000, y = 191.867, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 3003, 4418, 5019 } },
	{ config_id = 2009, monster_id = 26050901, pos = { x = 540.147, y = 40.440, z = 572.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401, affix = { 4419 } },
	{ config_id = 2010, monster_id = 26050901, pos = { x = 550.713, y = 40.440, z = 572.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 8004, special_name_id = 2800401, affix = { 4419 } },
	{ config_id = 2012, monster_id = 20050302, pos = { x = 560.304, y = 40.925, z = 577.799 }, rot = { x = 0.000, y = 254.151, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 3003, 4420, 5019 } },
	{ config_id = 2013, monster_id = 20050302, pos = { x = 560.321, y = 40.906, z = 568.185 }, rot = { x = 0.000, y = 283.105, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 3003, 4420, 5019 } },
	{ config_id = 2014, monster_id = 20050302, pos = { x = 529.868, y = 40.900, z = 572.189 }, rot = { x = 0.000, y = 84.432, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 3003, 4420, 5019 } },
	{ config_id = 2016, monster_id = 21020201, pos = { x = 551.078, y = 40.880, z = 558.931 }, rot = { x = 0.000, y = 351.337, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310125, affix = { 2001, 4421 } },
	{ config_id = 2017, monster_id = 21020201, pos = { x = 538.365, y = 40.942, z = 558.948 }, rot = { x = 0.000, y = 26.654, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310122, affix = { 2001, 4421 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360367, pos = { x = 544.505, y = 40.909, z = 556.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73126013, pos = { x = 545.537, y = 40.280, z = 574.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2027, gadget_id = 70330994, pos = { x = 545.822, y = 41.652, z = 572.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2031, gadget_id = 73126016, pos = { x = 544.600, y = 40.909, z = 557.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005, 2006, 2007, 2009, 2010, 2012, 2013, 2014, 2016, 2017 },
		gadgets = { 2001, 2004, 2027, 2031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

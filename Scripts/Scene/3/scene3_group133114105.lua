local base_info = {
	group_id = 133114105
}

monsters = {
	{ config_id = 105021, monster_id = 20010801, pos = { x = 2396.024, y = 410.255, z = 2006.001 }, rot = { x = 0.000, y = 351.312, z = 0.000 }, level = 36, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 105022, monster_id = 20010801, pos = { x = 2396.862, y = 410.181, z = 2008.832 }, rot = { x = 0.000, y = 225.186, z = 0.000 }, level = 36, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 105023, monster_id = 20010801, pos = { x = 2393.994, y = 410.400, z = 2008.280 }, rot = { x = 0.000, y = 98.723, z = 0.000 }, level = 36, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70292011, pos = { x = 2403.042, y = 407.602, z = 2000.757 }, rot = { x = 354.470, y = 329.158, z = 0.232 }, level = 1 },
	{ config_id = 105002, gadget_id = 70292011, pos = { x = 2409.062, y = 404.146, z = 1994.637 }, rot = { x = 1.450, y = 356.066, z = 0.475 }, level = 1 },
	{ config_id = 105003, gadget_id = 70292011, pos = { x = 2399.282, y = 410.188, z = 2008.716 }, rot = { x = 7.765, y = 288.432, z = 1.846 }, level = 1 },
	{ config_id = 105004, gadget_id = 70292011, pos = { x = 2405.398, y = 408.380, z = 2010.199 }, rot = { x = 351.616, y = 119.796, z = 351.876 }, level = 1 },
	{ config_id = 105005, gadget_id = 70292010, pos = { x = 2396.057, y = 410.276, z = 2007.748 }, rot = { x = 358.103, y = 291.170, z = 3.743 }, level = 1, state = 201 },
	{ config_id = 105006, gadget_id = 70211111, pos = { x = 2389.092, y = 412.523, z = 1998.511 }, rot = { x = 2.934, y = 63.851, z = 0.685 }, level = 1 },
	{ config_id = 105015, gadget_id = 70220117, pos = { x = 2398.857, y = 405.992, z = 2008.083 }, rot = { x = 87.276, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 105016, gadget_id = 70220019, pos = { x = 2406.313, y = 402.373, z = 2010.429 }, rot = { x = 350.703, y = 37.929, z = 7.060 }, level = 1 }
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
		monsters = { 105021, 105022, 105023 },
		gadgets = { 105001, 105002, 105003, 105004, 105005, 105006, 105015, 105016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

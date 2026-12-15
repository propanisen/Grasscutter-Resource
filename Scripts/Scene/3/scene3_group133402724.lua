local base_info = {
	group_id = 133402724
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 724001, gadget_id = 70540053, pos = { x = 3421.865, y = 521.735, z = 3480.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 724002, gadget_id = 70520005, pos = { x = 3410.803, y = 525.627, z = 3468.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 724003, gadget_id = 70520001, pos = { x = 3400.607, y = 529.287, z = 3472.232 }, rot = { x = 14.586, y = 77.986, z = 353.851 }, level = 1, point_type = 1001 },
	{ config_id = 724004, gadget_id = 70520001, pos = { x = 3401.004, y = 529.270, z = 3476.100 }, rot = { x = 345.230, y = 291.928, z = 353.178 }, level = 1, point_type = 1001 },
	{ config_id = 724005, gadget_id = 70520041, pos = { x = 3401.229, y = 528.903, z = 3473.741 }, rot = { x = 356.981, y = 0.411, z = 323.475 }, level = 1, point_type = 1012 },
	{ config_id = 724006, gadget_id = 70540005, pos = { x = 3416.542, y = 524.330, z = 3464.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 724007, gadget_id = 70540005, pos = { x = 3409.161, y = 526.379, z = 3474.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 }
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
		monsters = { },
		gadgets = { 724001, 724002, 724003, 724004, 724005, 724006, 724007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

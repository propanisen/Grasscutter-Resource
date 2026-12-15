local base_info = {
	group_id = 610229024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73137029, pos = { x = 1873.738, y = 54.312, z = 307.140 }, rot = { x = 305.033, y = 75.627, z = 351.665 }, level = 1, state = 202 },
	{ config_id = 24002, gadget_id = 73064011, pos = { x = 1871.915, y = 54.496, z = 306.851 }, rot = { x = 345.608, y = 357.318, z = 359.753 }, level = 1 },
	{ config_id = 24009, gadget_id = 73137008, pos = { x = 1881.272, y = 50.736, z = 308.810 }, rot = { x = 18.816, y = 359.476, z = 350.037 }, level = 1 },
	{ config_id = 24010, gadget_id = 73137033, pos = { x = 1924.211, y = 38.202, z = 301.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 24014, gadget_id = 73064011, pos = { x = 1890.425, y = 48.486, z = 310.010 }, rot = { x = 17.680, y = 359.415, z = 343.261 }, level = 1 }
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
		gadgets = { 24001, 24002, 24009, 24010, 24014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

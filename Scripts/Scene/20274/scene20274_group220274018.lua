local base_info = {
	group_id = 220274018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70210101, pos = { x = 125.209, y = 683.369, z = 414.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 70210101, pos = { x = 126.009, y = 683.740, z = 411.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 70210101, pos = { x = 125.105, y = 684.688, z = 410.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18004, gadget_id = 70210101, pos = { x = 39.667, y = 686.101, z = 395.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18005, gadget_id = 70210101, pos = { x = 40.610, y = 685.203, z = 399.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 73003003, pos = { x = 38.124, y = 686.700, z = 393.585 }, rot = { x = 29.931, y = 0.000, z = 353.872 }, level = 1 },
	{ config_id = 18007, gadget_id = 70210101, pos = { x = 25.393, y = 684.130, z = 409.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18008, gadget_id = 70210101, pos = { x = 25.074, y = 683.794, z = 410.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003, 18004, 18005, 18006, 18007, 18008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

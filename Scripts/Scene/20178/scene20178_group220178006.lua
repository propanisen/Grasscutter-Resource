local base_info = {
	group_id = 220178006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70211101, pos = { x = 319.346, y = 262.706, z = 357.523 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70211101, pos = { x = 106.981, y = 304.820, z = 463.055 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70211111, pos = { x = 166.605, y = 338.743, z = 362.140 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70211101, pos = { x = 262.529, y = 268.611, z = 378.045 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

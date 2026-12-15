local base_info = {
	group_id = 201085018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 73167056, pos = { x = 16.020, y = 9.675, z = 135.501 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 73167056, pos = { x = 16.020, y = 9.675, z = 146.390 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 73167056, pos = { x = -16.022, y = 9.675, z = 135.501 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 18004, gadget_id = 73167056, pos = { x = -16.022, y = 9.675, z = 146.339 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003, 18004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

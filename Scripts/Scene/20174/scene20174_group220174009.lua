local base_info = {
	group_id = 220174009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 70220103, pos = { x = -199.923, y = 81.614, z = -65.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70900201, pos = { x = -199.923, y = 83.508, z = -65.698 }, rot = { x = 0.000, y = 245.594, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

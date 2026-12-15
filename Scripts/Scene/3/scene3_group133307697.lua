local base_info = {
	group_id = 133307697
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 697001, gadget_id = 70220103, pos = { x = -1480.373, y = 5.641, z = 5565.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 697002, gadget_id = 70220103, pos = { x = -1474.328, y = 21.203, z = 5596.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 697003, gadget_id = 70220103, pos = { x = -1458.228, y = 7.844, z = 5684.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 697004, gadget_id = 70220103, pos = { x = -1466.552, y = 21.203, z = 5668.094 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 697001, 697002, 697003, 697004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

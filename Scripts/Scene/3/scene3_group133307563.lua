local base_info = {
	group_id = 133307563
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 563001, gadget_id = 70330395, pos = { x = -1800.969, y = -10.784, z = 5549.065 }, rot = { x = 0.000, y = 55.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 563002, gadget_id = 70330395, pos = { x = -1825.912, y = -1.390, z = 5539.302 }, rot = { x = 0.000, y = 325.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 563003, gadget_id = 70330395, pos = { x = -1817.018, y = -1.390, z = 5557.192 }, rot = { x = 0.000, y = 55.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 563004, gadget_id = 70330395, pos = { x = -1821.917, y = -25.490, z = 5485.279 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 563005, gadget_id = 70330395, pos = { x = -1836.255, y = -23.670, z = 5511.585 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 563006, gadget_id = 70330395, pos = { x = -1868.079, y = -26.570, z = 5510.170 }, rot = { x = 0.000, y = 314.999, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 563001, 563002, 563003, 563004, 563005, 563006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

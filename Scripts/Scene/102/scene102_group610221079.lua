local base_info = {
	group_id = 610221079
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 79001, gadget_id = 73064025, pos = { x = -1632.566, y = -1400.879, z = 5791.615 }, rot = { x = 0.000, y = 11.610, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 79002, gadget_id = 70290911, pos = { x = -1620.083, y = -1446.739, z = 5818.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 79005, gadget_id = 73064025, pos = { x = -1722.070, y = -1445.611, z = 5896.079 }, rot = { x = 0.000, y = 92.159, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 79006, gadget_id = 70290911, pos = { x = -1816.243, y = -1546.975, z = 5864.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 79001, 79002, 79005, 79006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

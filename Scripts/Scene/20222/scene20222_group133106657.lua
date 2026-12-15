local base_info = {
	group_id = 133106657
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 657001, gadget_id = 73210038, pos = { x = -693.898, y = 99.646, z = 1726.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 657002, gadget_id = 73210039, pos = { x = -698.360, y = 102.930, z = 1727.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 657003, gadget_id = 73210040, pos = { x = -696.952, y = 100.294, z = 1724.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 657001, 657002, 657003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

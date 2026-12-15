local base_info = {
	group_id = 133316237
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 237001, gadget_id = 70330331, pos = { x = 591.714, y = 120.860, z = 6301.817 }, rot = { x = 0.000, y = 180.469, z = 0.000 }, level = 1 },
	{ config_id = 237002, gadget_id = 70710010, pos = { x = 554.064, y = 123.566, z = 6273.149 }, rot = { x = 0.000, y = 124.321, z = 0.000 }, level = 1 },
	{ config_id = 237003, gadget_id = 70710007, pos = { x = 589.553, y = 121.943, z = 6300.079 }, rot = { x = 0.000, y = 50.211, z = 0.000 }, level = 1 }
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
		gadgets = { 237001, 237002, 237003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

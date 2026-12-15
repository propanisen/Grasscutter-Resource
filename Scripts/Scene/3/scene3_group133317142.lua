local base_info = {
	group_id = 133317142
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 142001, gadget_id = 70290879, pos = { x = 345.360, y = 309.236, z = 5690.532 }, rot = { x = 359.740, y = 159.328, z = 0.098 }, level = 1 },
	{ config_id = 142002, gadget_id = 70211112, pos = { x = 345.130, y = 310.400, z = 5690.838 }, rot = { x = 2.767, y = 142.711, z = 0.370 }, level = 1, state = 101 },
	{ config_id = 142003, gadget_id = 70290880, pos = { x = 347.273, y = 311.225, z = 5689.664 }, rot = { x = 0.000, y = 302.295, z = 0.000 }, level = 1 },
	{ config_id = 142004, gadget_id = 70290880, pos = { x = 343.461, y = 311.603, z = 5691.256 }, rot = { x = 358.939, y = 99.881, z = 6.035 }, level = 1 },
	{ config_id = 142005, gadget_id = 70290880, pos = { x = 346.842, y = 310.889, z = 5692.023 }, rot = { x = 0.000, y = 214.015, z = 0.000 }, level = 1 }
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
		gadgets = { 142001, 142002, 142003, 142004, 142005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

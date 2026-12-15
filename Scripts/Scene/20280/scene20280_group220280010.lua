local base_info = {
	group_id = 220280010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73097014, pos = { x = 199.590, y = 33.700, z = 256.150 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 73097014, pos = { x = 172.203, y = 34.360, z = 245.768 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

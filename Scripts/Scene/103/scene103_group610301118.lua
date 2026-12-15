local base_info = {
	group_id = 610301118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118001, gadget_id = 70210101, pos = { x = 244.662, y = 147.562, z = 664.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118002, gadget_id = 70210101, pos = { x = 240.561, y = 147.132, z = 646.304 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118003, gadget_id = 70210101, pos = { x = 242.488, y = 147.084, z = 646.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 118001, 118002, 118003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

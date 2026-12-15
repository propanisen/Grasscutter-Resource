local base_info = {
	group_id = 220367008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73074024, pos = { x = 465.388, y = 179.236, z = 501.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70291631, pos = { x = 465.388, y = 179.946, z = 501.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220175008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70291047, pos = { x = 515.919, y = 117.216, z = 579.821 }, rot = { x = 3.071, y = 342.901, z = 9.879 }, level = 1 },
	{ config_id = 8002, gadget_id = 70291047, pos = { x = 490.153, y = 149.633, z = 554.202 }, rot = { x = 0.000, y = 164.462, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

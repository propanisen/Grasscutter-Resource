local base_info = {
	group_id = 220353003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 74044004, pos = { x = 9391.973, y = 315.010, z = 6554.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 74044005, pos = { x = 9856.340, y = 362.687, z = 6699.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

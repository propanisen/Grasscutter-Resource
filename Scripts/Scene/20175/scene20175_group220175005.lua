local base_info = {
	group_id = 220175005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70350467, pos = { x = 500.589, y = 120.186, z = 569.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70350467, pos = { x = 516.766, y = 117.533, z = 577.825 }, rot = { x = 0.000, y = 340.056, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

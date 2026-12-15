local base_info = {
	group_id = 133722302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302001, gadget_id = 73094026, pos = { x = 9933.961, y = 177.582, z = 3684.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302002, gadget_id = 73094026, pos = { x = 9995.181, y = 185.411, z = 3687.051 }, rot = { x = 0.000, y = 351.596, z = 0.000 }, level = 1 },
	{ config_id = 302003, gadget_id = 73094026, pos = { x = 10021.360, y = 196.895, z = 3713.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302004, gadget_id = 73094026, pos = { x = 10065.660, y = 178.172, z = 3760.251 }, rot = { x = 351.814, y = 2.978, z = 350.761 }, level = 1 }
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
		gadgets = { 302001, 302002, 302003, 302004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

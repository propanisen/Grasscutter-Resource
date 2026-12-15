local base_info = {
	group_id = 133314433
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 433001, gadget_id = 70210101, pos = { x = -856.538, y = -80.389, z = 4493.416 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 433002, gadget_id = 70210101, pos = { x = -768.573, y = -84.433, z = 4474.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 433003, gadget_id = 70210101, pos = { x = -738.613, y = -75.475, z = 4423.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 433001, 433002, 433003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

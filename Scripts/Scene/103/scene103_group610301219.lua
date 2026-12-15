local base_info = {
	group_id = 610301219
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 219001, gadget_id = 70211101, pos = { x = 868.788, y = -318.636, z = 367.387 }, rot = { x = 350.235, y = 326.428, z = 3.656 }, level = 1 },
	{ config_id = 219002, gadget_id = 70331131, pos = { x = 868.817, y = -317.853, z = 367.495 }, rot = { x = 353.638, y = 153.442, z = 0.000 }, level = 1 }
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
		gadgets = { 219001, 219002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

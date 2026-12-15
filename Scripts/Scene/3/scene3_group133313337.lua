local base_info = {
	group_id = 133313337
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 337001, gadget_id = 70310007, pos = { x = -246.996, y = 224.990, z = 5076.379 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 337002, gadget_id = 70310007, pos = { x = -265.590, y = 224.006, z = 5086.836 }, rot = { x = 5.170, y = 191.600, z = 351.867 }, level = 1 },
	{ config_id = 337003, gadget_id = 70310007, pos = { x = -239.598, y = 220.749, z = 5043.333 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 337001, 337002, 337003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

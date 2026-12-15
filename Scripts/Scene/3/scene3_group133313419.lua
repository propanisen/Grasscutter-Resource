local base_info = {
	group_id = 133313419
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 419001, gadget_id = 70520001, pos = { x = -415.209, y = 251.093, z = 5186.051 }, rot = { x = 335.481, y = 100.183, z = 355.737 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 419002, gadget_id = 70520001, pos = { x = -417.770, y = 250.296, z = 5189.254 }, rot = { x = 346.601, y = 44.029, z = 347.374 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 419003, gadget_id = 70520003, pos = { x = -476.699, y = 256.239, z = 5179.882 }, rot = { x = 0.645, y = 326.075, z = 3.359 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 419004, gadget_id = 70520003, pos = { x = -476.606, y = 255.511, z = 5178.145 }, rot = { x = 350.766, y = 326.887, z = 25.990 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 419005, gadget_id = 70520002, pos = { x = -499.108, y = 253.893, z = 5171.186 }, rot = { x = 350.732, y = 11.191, z = 17.520 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 419006, gadget_id = 70520002, pos = { x = -495.844, y = 254.985, z = 5171.435 }, rot = { x = 21.399, y = 306.334, z = 56.069 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 419001, 419002, 419003, 419004, 419005, 419006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

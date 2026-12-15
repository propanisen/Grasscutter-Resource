local base_info = {
	group_id = 133705100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 74046014, pos = { x = 7847.881, y = 161.118, z = 8111.221 }, rot = { x = 358.462, y = 359.869, z = 4.374 }, level = 1 },
	{ config_id = 100008, gadget_id = 74046014, pos = { x = 7854.105, y = 159.193, z = 8088.690 }, rot = { x = 356.645, y = 248.417, z = 0.023 }, level = 1 },
	{ config_id = 100009, gadget_id = 74046014, pos = { x = 7853.651, y = 160.273, z = 8087.521 }, rot = { x = 1.572, y = 292.748, z = 359.885 }, level = 1 },
	{ config_id = 100010, gadget_id = 74046014, pos = { x = 7864.956, y = 161.958, z = 8091.552 }, rot = { x = 0.000, y = 309.032, z = 0.000 }, level = 1 },
	{ config_id = 100011, gadget_id = 74046014, pos = { x = 7858.557, y = 163.254, z = 8083.359 }, rot = { x = 0.000, y = 319.693, z = 0.000 }, level = 1 },
	{ config_id = 100012, gadget_id = 74046014, pos = { x = 7857.797, y = 164.356, z = 8082.554 }, rot = { x = 0.000, y = 306.437, z = 0.000 }, level = 1 }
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
		gadgets = { 100001, 100008, 100009, 100010, 100011, 100012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

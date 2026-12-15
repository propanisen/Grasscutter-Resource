local base_info = {
	group_id = 133403672
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 672001, gadget_id = 71700435, pos = { x = 2286.356, y = 285.258, z = 5056.620 }, rot = { x = 1.207, y = 285.471, z = 17.668 }, level = 1 },
	{ config_id = 672002, gadget_id = 71700435, pos = { x = 2287.430, y = 285.572, z = 5055.035 }, rot = { x = 351.239, y = 311.828, z = 3.559 }, level = 1 },
	{ config_id = 672003, gadget_id = 70220062, pos = { x = 2288.508, y = 285.901, z = 5055.775 }, rot = { x = 3.958, y = 80.907, z = 353.494 }, level = 1 },
	{ config_id = 672004, gadget_id = 70220063, pos = { x = 2288.860, y = 285.857, z = 5056.462 }, rot = { x = 356.039, y = 0.202, z = 357.076 }, level = 1 },
	{ config_id = 672005, gadget_id = 70220063, pos = { x = 2287.873, y = 286.090, z = 5056.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 672001, 672002, 672003, 672004, 672005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

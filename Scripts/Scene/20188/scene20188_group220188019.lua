local base_info = {
	group_id = 220188019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70291579, pos = { x = 4540.540, y = 8.575, z = 4648.300 }, rot = { x = 0.000, y = 258.749, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19002, gadget_id = 70320100, pos = { x = 4534.420, y = 8.958, z = 4652.381 }, rot = { x = 9.854, y = 123.755, z = 0.768 }, level = 1, state = 201 },
	{ config_id = 19004, gadget_id = 70291631, pos = { x = 4540.547, y = 9.551, z = 4648.279 }, rot = { x = 0.000, y = 348.749, z = 0.000 }, level = 1 },
	{ config_id = 19006, gadget_id = 70291631, pos = { x = 4547.975, y = -44.744, z = 4648.250 }, rot = { x = 9.854, y = 269.953, z = 359.224 }, level = 1 },
	{ config_id = 19007, gadget_id = 70320100, pos = { x = 4547.975, y = -44.744, z = 4648.250 }, rot = { x = 9.854, y = 269.953, z = 359.224 }, level = 1, state = 201 }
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
		gadgets = { 19001, 19002, 19004, 19006, 19007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

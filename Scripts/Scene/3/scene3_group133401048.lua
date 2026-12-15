local base_info = {
	group_id = 133401048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 70330565, pos = { x = 3100.886, y = 239.914, z = 4244.954 }, rot = { x = 0.000, y = 52.345, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 48002, gadget_id = 70330623, pos = { x = 3124.664, y = 233.770, z = 4209.360 }, rot = { x = 0.000, y = 309.362, z = 0.000 }, level = 1 },
	{ config_id = 48003, gadget_id = 70330523, pos = { x = 3105.431, y = 239.930, z = 4241.615 }, rot = { x = 0.000, y = 22.972, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 48005, gadget_id = 70360001, pos = { x = 3100.793, y = 241.272, z = 4244.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 48006, gadget_id = 70330523, pos = { x = 3106.385, y = 239.930, z = 4248.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 48001, 48002, 48003, 48005, 48006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

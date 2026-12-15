local base_info = {
	group_id = 133722273
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 273001, gadget_id = 73094008, pos = { x = 9691.718, y = 182.621, z = 3767.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 273003, gadget_id = 70360189, pos = { x = 9691.720, y = 182.566, z = 3767.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 273006, gadget_id = 73094008, pos = { x = 9705.649, y = 182.568, z = 3768.439 }, rot = { x = 0.000, y = 244.298, z = 0.000 }, level = 1 },
	{ config_id = 273007, gadget_id = 70950145, pos = { x = 9705.833, y = 182.213, z = 3769.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 273020, gadget_id = 70360189, pos = { x = 9699.040, y = 183.036, z = 3780.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 273001, 273003, 273006, 273007, 273020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

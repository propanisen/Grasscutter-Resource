local base_info = {
	group_id = 133404123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123005, gadget_id = 70900545, pos = { x = 3110.500, y = 295.813, z = 3690.590 }, rot = { x = 0.000, y = 329.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 123006, gadget_id = 70900540, pos = { x = 3113.925, y = 295.807, z = 3688.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 123007, gadget_id = 70900540, pos = { x = 3116.280, y = 295.800, z = 3684.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 123015, gadget_id = 70360001, pos = { x = 3109.363, y = 296.370, z = 3689.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 123005, 123006, 123007, 123015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

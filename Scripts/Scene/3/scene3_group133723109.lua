local base_info = {
	group_id = 133723109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109002, gadget_id = 73159003, pos = { x = 9421.230, y = 276.897, z = 2676.623 }, rot = { x = 0.000, y = 34.708, z = 17.841 }, level = 1 },
	{ config_id = 109003, gadget_id = 73159007, pos = { x = 9426.726, y = 268.340, z = 2668.863 }, rot = { x = 13.183, y = 12.420, z = 24.744 }, level = 1 },
	{ config_id = 109005, gadget_id = 73159005, pos = { x = 9433.709, y = 277.700, z = 2680.340 }, rot = { x = 0.000, y = 302.381, z = 0.000 }, level = 1 },
	{ config_id = 109006, gadget_id = 73159003, pos = { x = 9426.774, y = 275.974, z = 2683.852 }, rot = { x = 0.000, y = 34.708, z = 25.539 }, level = 1 }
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
		gadgets = { 109002, 109003, 109005, 109006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

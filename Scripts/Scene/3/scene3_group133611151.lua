local base_info = {
	group_id = 133611151
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 151006, gadget_id = 70310006, pos = { x = 5403.080, y = 235.744, z = 9633.680 }, rot = { x = 351.280, y = 359.049, z = 9.784 }, level = 1 },
	{ config_id = 151007, gadget_id = 73070014, pos = { x = 5403.210, y = 235.517, z = 9633.931 }, rot = { x = 351.280, y = 359.049, z = 9.784 }, level = 1, state = 201 },
	{ config_id = 151011, gadget_id = 73070024, pos = { x = 5396.497, y = 236.014, z = 9643.443 }, rot = { x = 7.853, y = 290.301, z = 2.896 }, level = 1 },
	{ config_id = 151012, gadget_id = 73070024, pos = { x = 5388.991, y = 232.557, z = 9611.894 }, rot = { x = 359.370, y = 13.160, z = 3.230 }, level = 1 },
	{ config_id = 151015, gadget_id = 70217014, pos = { x = 5412.362, y = 231.938, z = 9606.804 }, rot = { x = 2.512, y = 275.413, z = 20.043 }, level = 1 }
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
		gadgets = { 151006, 151007, 151011, 151012, 151015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

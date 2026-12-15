local base_info = {
	group_id = 133723205
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 205002, gadget_id = 73174139, pos = { x = 9325.090, y = 303.765, z = 2664.496 }, rot = { x = 0.000, y = 128.311, z = 0.000 }, level = 1 },
	{ config_id = 205003, gadget_id = 73174139, pos = { x = 9324.194, y = 303.772, z = 2667.750 }, rot = { x = 0.000, y = 104.694, z = 0.000 }, level = 1 },
	{ config_id = 205004, gadget_id = 73174139, pos = { x = 9324.019, y = 304.140, z = 2666.849 }, rot = { x = 0.000, y = 88.726, z = 0.000 }, level = 1 },
	{ config_id = 205005, gadget_id = 73174139, pos = { x = 9342.663, y = 303.752, z = 2660.554 }, rot = { x = 0.000, y = 119.472, z = 0.000 }, level = 1 },
	{ config_id = 205006, gadget_id = 73174139, pos = { x = 9341.783, y = 304.139, z = 2660.512 }, rot = { x = 0.000, y = 103.505, z = 0.000 }, level = 1 }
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
		gadgets = { 205002, 205003, 205004, 205005, 205006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133403112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70217026, pos = { x = 2958.830, y = 410.075, z = 4314.659 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112002, gadget_id = 70217026, pos = { x = 2994.070, y = 414.368, z = 4374.946 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112003, gadget_id = 70217026, pos = { x = 2911.427, y = 379.605, z = 4450.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112004, gadget_id = 70217026, pos = { x = 3033.402, y = 380.533, z = 4461.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003, 112004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

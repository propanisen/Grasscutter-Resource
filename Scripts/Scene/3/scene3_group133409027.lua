local base_info = {
	group_id = 133409027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70210101, pos = { x = 4428.306, y = 540.390, z = 3791.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 70291567, pos = { x = 4428.570, y = 540.879, z = 3792.353 }, rot = { x = 342.901, y = 94.894, z = 341.476 }, level = 1 },
	{ config_id = 27003, gadget_id = 70291567, pos = { x = 4428.063, y = 540.760, z = 3791.098 }, rot = { x = 350.142, y = 292.722, z = 274.446 }, level = 1 },
	{ config_id = 27004, gadget_id = 70291567, pos = { x = 4427.725, y = 540.955, z = 3792.113 }, rot = { x = 12.810, y = 234.947, z = 66.211 }, level = 1 },
	{ config_id = 27006, gadget_id = 70291567, pos = { x = 4428.883, y = 540.722, z = 3791.429 }, rot = { x = 19.867, y = 289.803, z = 336.147 }, level = 1 },
	{ config_id = 27007, gadget_id = 70291567, pos = { x = 4428.682, y = 540.648, z = 3790.815 }, rot = { x = 356.864, y = 76.057, z = 36.599 }, level = 1 }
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
		gadgets = { 27001, 27002, 27003, 27004, 27006, 27007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

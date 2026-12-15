local base_info = {
	group_id = 133313357
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 357003, gadget_id = 70290624, pos = { x = -890.676, y = 109.210, z = 5638.772 }, rot = { x = 329.228, y = 305.458, z = 302.412 }, level = 1 },
	{ config_id = 357004, gadget_id = 70290624, pos = { x = -916.760, y = 92.605, z = 5664.593 }, rot = { x = 335.635, y = 320.309, z = 298.941 }, level = 1 },
	{ config_id = 357005, gadget_id = 70290624, pos = { x = -890.677, y = 97.801, z = 5661.814 }, rot = { x = 347.437, y = 173.389, z = 16.281 }, level = 1 },
	{ config_id = 357010, gadget_id = 70290624, pos = { x = -867.757, y = 115.603, z = 5634.471 }, rot = { x = 337.337, y = 183.942, z = 12.979 }, level = 1 }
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
		gadgets = { 357003, 357004, 357005, 357010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

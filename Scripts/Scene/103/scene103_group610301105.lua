local base_info = {
	group_id = 610301105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105004, gadget_id = 73110049, pos = { x = 508.194, y = 246.382, z = 777.283 }, rot = { x = 0.000, y = 135.837, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105022, gadget_id = 73077209, pos = { x = 508.875, y = 246.352, z = 779.588 }, rot = { x = 359.956, y = 359.761, z = 359.791 }, level = 1 },
	{ config_id = 105036, gadget_id = 70331131, pos = { x = 508.360, y = 247.373, z = 787.238 }, rot = { x = 0.000, y = 313.623, z = 0.000 }, level = 1 },
	{ config_id = 105037, gadget_id = 70331131, pos = { x = 517.970, y = 247.373, z = 777.136 }, rot = { x = 0.000, y = 313.623, z = 0.000 }, level = 1 }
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
		gadgets = { 105004, 105022, 105036, 105037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

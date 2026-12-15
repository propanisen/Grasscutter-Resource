local base_info = {
	group_id = 610303075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 73077303, pos = { x = 311.678, y = 248.669, z = -558.754 }, rot = { x = 270.000, y = 156.050, z = 0.000 }, level = 1 },
	{ config_id = 75030, gadget_id = 70310020, pos = { x = 322.637, y = 245.010, z = -627.257 }, rot = { x = 0.000, y = 17.479, z = 0.000 }, level = 1 },
	{ config_id = 75047, gadget_id = 70360001, pos = { x = 311.678, y = 248.669, z = -558.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 75001, 75030, 75047 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

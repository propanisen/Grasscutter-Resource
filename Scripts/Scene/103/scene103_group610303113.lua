local base_info = {
	group_id = 610303113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 70217014, pos = { x = 264.593, y = 76.344, z = -81.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113002, gadget_id = 70210101, pos = { x = 268.884, y = 83.122, z = -89.946 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113003, gadget_id = 70210101, pos = { x = 284.760, y = 75.833, z = -115.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 113001, 113002, 113003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

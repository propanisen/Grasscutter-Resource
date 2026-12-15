local base_info = {
	group_id = 133712138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 73188003, pos = { x = 9650.206, y = 307.359, z = 6858.408 }, rot = { x = 0.000, y = 309.210, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 73188003, pos = { x = 9650.206, y = 307.359, z = 6858.408 }, rot = { x = 0.000, y = 309.210, z = 0.000 }, level = 1 },
	{ config_id = 138003, gadget_id = 73188003, pos = { x = 9650.206, y = 307.359, z = 6858.408 }, rot = { x = 0.000, y = 309.210, z = 0.000 }, level = 1 },
	{ config_id = 138005, gadget_id = 73188009, pos = { x = 9644.914, y = 306.875, z = 6862.849 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 138001, 138002, 138003, 138005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

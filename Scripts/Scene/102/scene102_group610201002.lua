local base_info = {
	group_id = 610201002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2004, gadget_id = 73138016, pos = { x = -1305.510, y = 266.250, z = -1776.983 }, rot = { x = 0.000, y = 163.650, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 73138002, pos = { x = -1305.428, y = 267.760, z = -1777.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2004, 2013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

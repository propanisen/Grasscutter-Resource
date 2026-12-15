local base_info = {
	group_id = 220225001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290281, pos = { x = 2225.238, y = 215.532, z = -941.960 }, rot = { x = 0.000, y = 26.822, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70290281, pos = { x = 2201.279, y = 214.082, z = -862.702 }, rot = { x = 0.000, y = 341.476, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

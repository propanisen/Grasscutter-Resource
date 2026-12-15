local base_info = {
	group_id = 220374131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131002, gadget_id = 73210039, pos = { x = 1029.380, y = 337.989, z = -975.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 131003, gadget_id = 73210040, pos = { x = 1024.065, y = 338.369, z = -971.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 131002, 131003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

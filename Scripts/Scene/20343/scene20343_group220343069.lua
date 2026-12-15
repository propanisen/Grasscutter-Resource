local base_info = {
	group_id = 220343069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70330287, pos = { x = -2349.283, y = 190.520, z = 5493.183 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 69002, gadget_id = 73160002, pos = { x = -2366.236, y = 191.720, z = 5493.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 69003, gadget_id = 73160002, pos = { x = -2331.551, y = 191.720, z = 5493.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 69001, 69002, 69003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

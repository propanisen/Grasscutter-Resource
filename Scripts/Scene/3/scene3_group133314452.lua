local base_info = {
	group_id = 133314452
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 452001, gadget_id = 70290862, pos = { x = -685.216, y = 203.912, z = 4965.809 }, rot = { x = 0.000, y = 40.149, z = 0.000 }, level = 1 },
	{ config_id = 452002, gadget_id = 70290892, pos = { x = -679.566, y = 199.864, z = 4970.410 }, rot = { x = 71.673, y = 82.559, z = 0.000 }, level = 1 },
	{ config_id = 452003, gadget_id = 71700579, pos = { x = -679.196, y = 200.077, z = 4970.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 452001, 452002, 452003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

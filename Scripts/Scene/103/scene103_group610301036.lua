local base_info = {
	group_id = 610301036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36012, gadget_id = 73077102, pos = { x = 235.130, y = -636.760, z = 583.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36013, gadget_id = 73077172, pos = { x = 237.127, y = -629.906, z = 583.447 }, rot = { x = 0.000, y = 274.024, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 36012, 36013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

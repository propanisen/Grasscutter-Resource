local base_info = {
	group_id = 610305041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70710006, pos = { x = -208.779, y = 94.876, z = 1205.742 }, rot = { x = 0.000, y = 174.047, z = 0.000 }, level = 1 },
	{ config_id = 41015, gadget_id = 70710007, pos = { x = -201.745, y = 95.467, z = 1207.341 }, rot = { x = 0.000, y = 237.100, z = 0.000 }, level = 1 }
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
		gadgets = { 41001, 41015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

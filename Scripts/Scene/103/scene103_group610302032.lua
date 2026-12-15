local base_info = {
	group_id = 610302032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32002, gadget_id = 73077130, pos = { x = 96.381, y = 182.835, z = 415.787 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4022 },
	{ config_id = 32003, gadget_id = 73077130, pos = { x = 116.790, y = 169.671, z = 605.946 }, rot = { x = 0.000, y = 355.230, z = 0.000 }, level = 1, point_type = 4022 }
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
		gadgets = { 32002, 32003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

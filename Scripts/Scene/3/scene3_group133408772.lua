local base_info = {
	group_id = 133408772
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 772001, gadget_id = 70590074, pos = { x = 4322.215, y = 383.925, z = 4892.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 772002, gadget_id = 70590074, pos = { x = 4390.078, y = 366.405, z = 5088.228 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 772001, 772002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

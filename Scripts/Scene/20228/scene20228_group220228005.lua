local base_info = {
	group_id = 220228005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70801015, pos = { x = 705.403, y = 100.080, z = 493.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70801017, pos = { x = 567.569, y = 117.012, z = 404.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70801016, pos = { x = 581.216, y = 150.891, z = 610.141 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70801016, pos = { x = 445.371, y = 175.272, z = 631.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5003, 5004, 5005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

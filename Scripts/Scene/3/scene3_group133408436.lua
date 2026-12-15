local base_info = {
	group_id = 133408436
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 436001, gadget_id = 70291567, pos = { x = 4463.430, y = 461.987, z = 4398.078 }, rot = { x = 0.000, y = 287.849, z = 0.000 }, level = 1 },
	{ config_id = 436002, gadget_id = 70291567, pos = { x = 4428.823, y = 461.823, z = 4390.678 }, rot = { x = 0.000, y = 270.926, z = 0.000 }, level = 1 },
	{ config_id = 436003, gadget_id = 70291567, pos = { x = 4428.220, y = 461.823, z = 4390.952 }, rot = { x = 0.000, y = 311.883, z = 0.000 }, level = 1 }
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
		gadgets = { 436001, 436002, 436003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

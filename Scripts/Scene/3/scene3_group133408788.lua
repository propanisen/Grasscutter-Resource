local base_info = {
	group_id = 133408788
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 788001, gadget_id = 70590079, pos = { x = 4998.109, y = 326.801, z = 4511.467 }, rot = { x = 359.457, y = 358.854, z = 55.323 }, level = 1, point_type = 9377 },
	{ config_id = 788002, gadget_id = 70590081, pos = { x = 4998.109, y = 326.801, z = 4511.467 }, rot = { x = 359.457, y = 358.854, z = 55.323 }, level = 1 }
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
		gadgets = { 788001, 788002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

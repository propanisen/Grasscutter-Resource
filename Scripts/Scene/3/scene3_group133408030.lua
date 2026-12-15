local base_info = {
	group_id = 133408030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 70950205, pos = { x = 4246.876, y = 160.524, z = 4417.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 206 },
	{ config_id = 30005, gadget_id = 70360001, pos = { x = 4276.500, y = 157.246, z = 4417.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30025, gadget_id = 707111119, pos = { x = 4247.391, y = 159.863, z = 4417.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30005, 30025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

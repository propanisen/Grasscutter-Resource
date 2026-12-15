local base_info = {
	group_id = 133408586
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 586001, gadget_id = 70520001, pos = { x = 4999.932, y = 620.209, z = 4162.332 }, rot = { x = 318.899, y = 1.676, z = 355.533 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 586002, gadget_id = 70520001, pos = { x = 5001.891, y = 618.659, z = 4160.578 }, rot = { x = 345.515, y = 71.474, z = 319.915 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 586001, 586002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

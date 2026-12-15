local base_info = {
	group_id = 610202050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50001, gadget_id = 73137006, pos = { x = 843.791, y = 62.963, z = 289.386 }, rot = { x = 9.078, y = 320.265, z = 5.568 }, level = 1, state = 201 },
	{ config_id = 50002, gadget_id = 73138002, pos = { x = 843.511, y = 64.536, z = 289.480 }, rot = { x = 10.330, y = 274.592, z = 357.447 }, level = 1 }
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
		gadgets = { 50001, 50002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

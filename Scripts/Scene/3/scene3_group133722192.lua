local base_info = {
	group_id = 133722192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 73176078, pos = { x = 10627.820, y = -77.049, z = 4310.769 }, rot = { x = 0.000, y = 224.666, z = 0.000 }, level = 1, interact_id = 363 },
	{ config_id = 192002, gadget_id = 70211131, pos = { x = 10627.840, y = -76.208, z = 4310.756 }, rot = { x = 0.000, y = 346.972, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 192001, 192002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

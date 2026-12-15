local base_info = {
	group_id = 133313560
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 560001, gadget_id = 70330392, pos = { x = -349.555, y = -47.339, z = 5434.109 }, rot = { x = 0.000, y = 347.029, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 560002, gadget_id = 70330392, pos = { x = -359.321, y = -47.339, z = 5431.859 }, rot = { x = 0.000, y = 347.029, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 560001, 560002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610301150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 73077134, pos = { x = 833.535, y = 208.271, z = 425.165 }, rot = { x = 270.000, y = 256.655, z = 0.000 }, level = 1 },
	{ config_id = 150003, gadget_id = 73077315, pos = { x = 833.770, y = 208.381, z = 425.269 }, rot = { x = 0.289, y = 114.916, z = 0.338 }, level = 1 }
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
		gadgets = { 150001, 150003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

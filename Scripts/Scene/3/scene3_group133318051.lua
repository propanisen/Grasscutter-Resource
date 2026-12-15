local base_info = {
	group_id = 133318051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70800227, pos = { x = 1107.961, y = 102.271, z = 6485.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51002, gadget_id = 70800227, pos = { x = 1096.579, y = 102.272, z = 6509.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51005, gadget_id = 70800227, pos = { x = 1113.958, y = 102.271, z = 6503.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51006, gadget_id = 70800227, pos = { x = 1090.493, y = 102.272, z = 6491.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 51001, 51002, 51005, 51006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201158012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 74053015, pos = { x = -17.000, y = 7.000, z = 39.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 74047008, pos = { x = -17.864, y = 5.974, z = 42.731 }, rot = { x = 0.000, y = 330.001, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 74049018, pos = { x = -15.228, y = 5.954, z = 37.851 }, rot = { x = 0.000, y = 45.001, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

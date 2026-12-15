local base_info = {
	group_id = 133502172
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 172024, gadget_id = 74004003, pos = { x = -2569.882, y = 202.686, z = 8415.823 }, rot = { x = 7.056, y = 353.700, z = 239.903 }, level = 1 },
	{ config_id = 172031, gadget_id = 74004003, pos = { x = -2575.679, y = 195.428, z = 8368.509 }, rot = { x = 0.000, y = 0.000, z = 349.192 }, level = 1 },
	{ config_id = 172032, gadget_id = 74004003, pos = { x = -2583.208, y = 194.897, z = 8348.161 }, rot = { x = 0.000, y = 216.760, z = 0.000 }, level = 1 }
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
		gadgets = { 172024, 172031, 172032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

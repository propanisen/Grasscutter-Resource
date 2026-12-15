local base_info = {
	group_id = 133408798
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 798001, gadget_id = 70330488, pos = { x = 4556.760, y = 274.719, z = 4788.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 798002, gadget_id = 70330488, pos = { x = 4556.760, y = 240.265, z = 4788.238 }, rot = { x = 0.000, y = 303.993, z = 0.000 }, level = 1 },
	{ config_id = 798003, gadget_id = 70330488, pos = { x = 4556.760, y = 204.046, z = 4788.238 }, rot = { x = 0.000, y = 155.002, z = 0.000 }, level = 1 }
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
		gadgets = { 798001, 798002, 798003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

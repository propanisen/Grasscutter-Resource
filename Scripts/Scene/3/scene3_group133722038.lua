local base_info = {
	group_id = 133722038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38003, gadget_id = 70291631, pos = { x = 10676.980, y = -100.413, z = 4276.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38004, gadget_id = 73043009, pos = { x = 10685.060, y = -101.230, z = 4274.496 }, rot = { x = 0.000, y = 94.073, z = 0.000 }, level = 1 },
	{ config_id = 38005, gadget_id = 73043009, pos = { x = 10518.850, y = -88.144, z = 3965.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 38003, 38004, 38005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

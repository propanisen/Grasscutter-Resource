local base_info = {
	group_id = 610203124
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 124001, gadget_id = 73137006, pos = { x = -1651.375, y = 173.332, z = -2364.600 }, rot = { x = 0.000, y = 132.178, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 124002, gadget_id = 73138002, pos = { x = -1651.375, y = 174.842, z = -2364.600 }, rot = { x = 0.000, y = 132.178, z = 0.000 }, level = 1 }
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
		gadgets = { 124001, 124002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

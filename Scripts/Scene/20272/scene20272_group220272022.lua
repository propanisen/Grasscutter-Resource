local base_info = {
	group_id = 220272022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73054024, pos = { x = 250.903, y = 2.383, z = 730.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 70350246, pos = { x = 245.815, y = 1.928, z = 744.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22003, gadget_id = 70350246, pos = { x = 259.379, y = 1.928, z = 721.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22002, 22003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

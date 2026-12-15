local base_info = {
	group_id = 220374069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70310511, pos = { x = -1880.643, y = 59.205, z = 8971.052 }, rot = { x = 0.000, y = 93.937, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 69002, gadget_id = 74006051, pos = { x = -1880.643, y = 58.205, z = 8971.052 }, rot = { x = 0.000, y = 93.937, z = 0.000 }, level = 1 },
	{ config_id = 69003, gadget_id = 70310511, pos = { x = -1849.711, y = 66.361, z = 9050.584 }, rot = { x = 0.000, y = 23.526, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 69004, gadget_id = 74006051, pos = { x = -1849.711, y = 65.361, z = 9050.584 }, rot = { x = 0.000, y = 23.526, z = 0.000 }, level = 1 },
	{ config_id = 69005, gadget_id = 70310511, pos = { x = -1968.195, y = 64.509, z = 9089.087 }, rot = { x = 0.000, y = 118.525, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 69006, gadget_id = 74006051, pos = { x = -1968.195, y = 63.509, z = 9089.087 }, rot = { x = 0.000, y = 118.525, z = 0.000 }, level = 1 }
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
		gadgets = { 69001, 69002, 69003, 69004, 69005, 69006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

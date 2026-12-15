local base_info = {
	group_id = 133404416
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 416001, gadget_id = 70291476, pos = { x = 2874.749, y = 404.773, z = 3370.880 }, rot = { x = 0.000, y = 78.575, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 416002, gadget_id = 70291476, pos = { x = 2864.883, y = 411.074, z = 3368.599 }, rot = { x = 0.000, y = 257.366, z = 0.000 }, level = 1 },
	{ config_id = 416003, gadget_id = 70330529, pos = { x = 2855.459, y = 405.150, z = 3371.622 }, rot = { x = 0.000, y = 257.366, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 416001, 416002, 416003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

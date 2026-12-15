local base_info = {
	group_id = 220212009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70330487, pos = { x = 229.433, y = 21.223, z = 218.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70330527, pos = { x = 268.671, y = 87.189, z = 216.820 }, rot = { x = 271.104, y = 180.000, z = 180.000 }, level = 1, state = 201 }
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
		gadgets = { 9001, 9003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

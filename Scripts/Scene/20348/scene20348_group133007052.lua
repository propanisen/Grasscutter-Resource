local base_info = {
	group_id = 133007052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192, gadget_id = 70800007, pos = { x = 2652.379, y = 300.676, z = 132.439 }, rot = { x = 0.000, y = 289.112, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 193, gadget_id = 70800007, pos = { x = 2652.547, y = 282.325, z = 132.390 }, rot = { x = 0.000, y = 278.552, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 194, gadget_id = 70800007, pos = { x = 2652.395, y = 264.362, z = 132.331 }, rot = { x = 0.000, y = 154.891, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 599, gadget_id = 70800011, pos = { x = 2652.357, y = 261.679, z = 132.628 }, rot = { x = 0.000, y = 191.698, z = 0.000 }, level = 1 }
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
		gadgets = { 192, 193, 194, 599 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

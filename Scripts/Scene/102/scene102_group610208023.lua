local base_info = {
	group_id = 610208023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23002, gadget_id = 73181019, pos = { x = 1606.345, y = 81.981, z = 585.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23020, gadget_id = 73137046, pos = { x = 1604.731, y = 102.359, z = 537.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23002, 23020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

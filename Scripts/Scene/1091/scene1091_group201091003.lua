local base_info = {
	group_id = 201091003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70711504, pos = { x = 721.241, y = 86.072, z = 500.985 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70711535, pos = { x = 721.090, y = 86.000, z = 500.968 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70711534, pos = { x = 721.080, y = 86.013, z = 500.968 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

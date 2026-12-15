local base_info = {
	group_id = 610204062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62002, gadget_id = 73064074, pos = { x = -468.796, y = 198.424, z = -1675.355 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 62014, gadget_id = 73064046, pos = { x = -463.000, y = 205.000, z = -1676.000 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 },
	{ config_id = 62015, gadget_id = 73137008, pos = { x = -463.000, y = 202.900, z = -1676.000 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 62002, 62014, 62015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

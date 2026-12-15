local base_info = {
	group_id = 133510078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70801015, pos = { x = -393.786, y = 80.036, z = 10302.040 }, rot = { x = 0.000, y = 315.464, z = 0.000 }, level = 1 },
	{ config_id = 78002, gadget_id = 70210101, pos = { x = -395.663, y = 80.081, z = 10309.200 }, rot = { x = 0.000, y = 207.384, z = 0.000 }, level = 1 }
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
		gadgets = { 78001, 78002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

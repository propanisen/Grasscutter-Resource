local base_info = {
	group_id = 133313461
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 461001, gadget_id = 70290626, pos = { x = -393.121, y = -228.588, z = 5509.940 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 461002, gadget_id = 70290626, pos = { x = -324.553, y = -218.648, z = 5432.899 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 461001, 461002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

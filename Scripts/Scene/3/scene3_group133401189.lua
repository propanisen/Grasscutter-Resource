local base_info = {
	group_id = 133401189
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 189005, gadget_id = 70330754, pos = { x = 3181.360, y = 407.330, z = 4173.120 }, rot = { x = 10.395, y = 0.600, z = 0.190 }, level = 1 },
	{ config_id = 189007, gadget_id = 70330540, pos = { x = 3206.312, y = 400.881, z = 4158.761 }, rot = { x = 356.222, y = 46.450, z = 356.333 }, level = 1 },
	{ config_id = 189008, gadget_id = 70330625, pos = { x = 3206.547, y = 396.305, z = 4158.201 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 189005, 189007, 189008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133401688
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 688002, gadget_id = 70330494, pos = { x = 3080.083, y = 422.089, z = 4746.653 }, rot = { x = 353.309, y = 218.875, z = 191.919 }, level = 1 },
	{ config_id = 688003, gadget_id = 70330541, pos = { x = 3069.804, y = 423.625, z = 4734.413 }, rot = { x = 270.000, y = 39.044, z = 0.000 }, level = 1 },
	{ config_id = 688004, gadget_id = 70330676, pos = { x = 3079.635, y = 422.290, z = 4745.612 }, rot = { x = 0.000, y = 283.679, z = 0.000 }, level = 1 }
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
		gadgets = { 688002, 688003, 688004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

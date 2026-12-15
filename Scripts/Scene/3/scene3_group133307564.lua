local base_info = {
	group_id = 133307564
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 564001, gadget_id = 70330395, pos = { x = -1911.299, y = 39.230, z = 5531.260 }, rot = { x = 0.000, y = 105.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 564002, gadget_id = 70330395, pos = { x = -1913.658, y = 39.230, z = 5522.472 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 564001, 564002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

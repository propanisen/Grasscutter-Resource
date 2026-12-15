local base_info = {
	group_id = 133408296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296001, gadget_id = 70360040, pos = { x = 4990.689, y = 363.549, z = 4498.212 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 296003, gadget_id = 70290017, pos = { x = 4990.689, y = 363.549, z = 4498.212 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 296001, 296003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

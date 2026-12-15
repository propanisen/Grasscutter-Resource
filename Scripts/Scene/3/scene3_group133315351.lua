local base_info = {
	group_id = 133315351
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 351001, gadget_id = 70711055, pos = { x = 18.480, y = 302.417, z = 2242.093 }, rot = { x = 8.065, y = 88.409, z = 0.000 }, level = 1 },
	{ config_id = 351002, gadget_id = 70710553, pos = { x = 18.475, y = 302.431, z = 2242.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 351001, 351002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

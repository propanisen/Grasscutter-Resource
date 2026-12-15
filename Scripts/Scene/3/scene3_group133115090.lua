local base_info = {
	group_id = 133115090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90019, gadget_id = 70710091, pos = { x = 2624.969, y = 340.531, z = 2254.574 }, rot = { x = 0.000, y = 204.853, z = 3.945 }, level = 1 },
	{ config_id = 90020, gadget_id = 70310006, pos = { x = 2625.818, y = 340.060, z = 2242.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 90019, 90020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133308865
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 865005, gadget_id = 70330396, pos = { x = -801.325, y = 125.824, z = 5530.534 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 865006, gadget_id = 70330396, pos = { x = -651.174, y = 158.816, z = 5544.146 }, rot = { x = 358.319, y = 359.941, z = 4.030 }, level = 1, state = 201 }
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
		gadgets = { 865005, 865006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 70211121, pos = { x = 189.719, y = 853.477, z = 464.898 }, rot = { x = 0.000, y = 197.513, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73077279, pos = { x = 189.158, y = 854.564, z = 464.736 }, rot = { x = 0.000, y = 183.349, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 21001, 21005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

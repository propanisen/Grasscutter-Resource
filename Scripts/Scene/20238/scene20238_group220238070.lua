local base_info = {
	group_id = 220238070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70350085, pos = { x = -1845.271, y = 122.918, z = 8709.845 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70002, gadget_id = 70350085, pos = { x = -1855.955, y = 121.709, z = 8696.063 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 70001, 70002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

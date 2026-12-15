local base_info = {
	group_id = 133314405
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 405001, gadget_id = 70290689, pos = { x = -1002.413, y = 45.140, z = 4870.089 }, rot = { x = 36.546, y = 157.127, z = -0.003 }, level = 1 },
	{ config_id = 405003, gadget_id = 70290637, pos = { x = -996.706, y = 35.984, z = 4856.037 }, rot = { x = 21.247, y = 146.124, z = 13.728 }, level = 1 }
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
		gadgets = { 405001, 405003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

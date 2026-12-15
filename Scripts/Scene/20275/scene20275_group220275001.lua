local base_info = {
	group_id = 220275001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 71700735, pos = { x = -678.448, y = 219.692, z = 223.333 }, rot = { x = 0.000, y = 82.433, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 74018024, pos = { x = -679.512, y = 219.692, z = 229.234 }, rot = { x = 0.000, y = 349.219, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 74018035, pos = { x = -674.186, y = 217.681, z = 222.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70300048, pos = { x = -61.775, y = 63.003, z = 105.027 }, rot = { x = 0.000, y = 179.387, z = 0.000 }, level = 1 },
	{ config_id = 105002, gadget_id = 70300048, pos = { x = -61.731, y = 63.003, z = 101.184 }, rot = { x = 0.000, y = 0.367, z = 0.000 }, level = 1 }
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
		gadgets = { 105001, 105002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 70210101, pos = { x = -106.927, y = 91.164, z = 344.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30002, gadget_id = 70210101, pos = { x = -107.730, y = 91.664, z = 344.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610303114
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70217014, pos = { x = 341.416, y = 128.753, z = -473.765 }, rot = { x = 0.000, y = 197.849, z = 0.000 }, level = 1 },
	{ config_id = 114002, gadget_id = 70210101, pos = { x = 336.227, y = 76.384, z = -410.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 114001, 114002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

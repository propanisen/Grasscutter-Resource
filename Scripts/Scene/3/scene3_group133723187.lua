local base_info = {
	group_id = 133723187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187001, gadget_id = 73151058, pos = { x = 9443.082, y = 234.993, z = 3112.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187002, gadget_id = 73151059, pos = { x = 9404.984, y = 235.781, z = 3107.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 187012, gadget_id = 70360001, pos = { x = 9422.391, y = 241.152, z = 3057.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 187001, 187002, 187012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

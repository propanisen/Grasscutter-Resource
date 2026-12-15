local base_info = {
	group_id = 133001372
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 372002, gadget_id = 70380002, pos = { x = 2080.230, y = 211.536, z = -1260.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 372003, gadget_id = 70380002, pos = { x = 2076.303, y = 211.128, z = -1254.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 372004, gadget_id = 70380002, pos = { x = 2071.166, y = 212.167, z = -1252.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 372002, 372003, 372004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

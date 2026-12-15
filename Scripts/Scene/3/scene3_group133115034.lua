local base_info = {
	group_id = 133115034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34002, gadget_id = 70350083, pos = { x = 2615.635, y = 370.177, z = 2442.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34003, gadget_id = 70360001, pos = { x = 2615.623, y = 370.179, z = 2442.938 }, rot = { x = 0.000, y = 101.816, z = 0.000 }, level = 1 }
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
		gadgets = { 34002, 34003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

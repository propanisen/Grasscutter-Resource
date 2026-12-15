local base_info = {
	group_id = 220349001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290196, pos = { x = 253.512, y = 74.136, z = 263.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 74039019, pos = { x = 248.000, y = 85.000, z = 237.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

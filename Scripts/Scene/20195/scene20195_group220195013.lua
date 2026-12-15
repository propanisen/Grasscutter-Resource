local base_info = {
	group_id = 220195013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70210101, pos = { x = 888.616, y = 27.296, z = 494.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70210101, pos = { x = 882.698, y = 27.785, z = 480.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70210101, pos = { x = 875.812, y = 32.278, z = 528.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

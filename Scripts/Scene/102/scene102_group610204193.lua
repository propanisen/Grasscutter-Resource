local base_info = {
	group_id = 610204193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 73064061, pos = { x = -579.154, y = -326.994, z = -1764.076 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 193006, gadget_id = 73046034, pos = { x = -579.154, y = -347.307, z = -1764.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 193007, gadget_id = 73046034, pos = { x = -579.154, y = 119.779, z = -1764.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 193001, 193006, 193007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220366010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10010, gadget_id = 74045055, pos = { x = 665.625, y = -278.303, z = 367.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 74045056, pos = { x = 661.950, y = -277.726, z = 365.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10010, 10011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

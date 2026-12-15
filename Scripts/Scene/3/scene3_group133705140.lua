local base_info = {
	group_id = 133705140
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 140001, gadget_id = 73174054, pos = { x = 7771.706, y = 203.102, z = 8071.022 }, rot = { x = 0.000, y = 313.995, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 140002, gadget_id = 73174054, pos = { x = 7775.319, y = 203.124, z = 8084.761 }, rot = { x = 0.000, y = 46.195, z = 0.000 }, level = 1 },
	{ config_id = 140003, gadget_id = 73094121, pos = { x = 7764.643, y = 203.213, z = 8079.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140004, gadget_id = 73094121, pos = { x = 7858.680, y = 159.249, z = 8096.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 140001, 140002, 140003, 140004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

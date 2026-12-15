local base_info = {
	group_id = 220242005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73010020, pos = { x = 153.420, y = 217.714, z = 118.357 }, rot = { x = 359.993, y = 270.232, z = 0.031 }, level = 1, state = 202 },
	{ config_id = 5002, gadget_id = 73010021, pos = { x = 150.050, y = 213.591, z = 122.145 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70290196, pos = { x = -320.147, y = -482.055, z = 131.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 73122002, pos = { x = -320.235, y = -473.547, z = 130.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

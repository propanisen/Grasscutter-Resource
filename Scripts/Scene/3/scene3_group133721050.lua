local base_info = {
	group_id = 133721050
}

monsters = {
}

npcs = {
	{ config_id = 50901, npc_id = 7681, pos = { x = 10093.020, y = 162.979, z = 3817.643 }, rot = { x = 0.000, y = 20.956, z = 0.000 } }
}

gadgets = {
	{ config_id = 50004, gadget_id = 73176036, pos = { x = 10093.020, y = 162.979, z = 3817.643 }, rot = { x = 0.000, y = 20.956, z = 0.000 }, level = 1 }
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
		gadgets = { 50004 },
		npcs = { 50901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

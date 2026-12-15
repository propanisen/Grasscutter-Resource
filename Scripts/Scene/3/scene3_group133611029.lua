local base_info = {
	group_id = 133611029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73074031, pos = { x = 5247.829, y = 11.440, z = 9943.559 }, rot = { x = 0.000, y = 268.902, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 29002, gadget_id = 73074031, pos = { x = 5234.432, y = 11.559, z = 9929.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 29003, gadget_id = 73074031, pos = { x = 5206.855, y = 11.602, z = 9865.427 }, rot = { x = 0.000, y = 314.055, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 29001, 29002, 29003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

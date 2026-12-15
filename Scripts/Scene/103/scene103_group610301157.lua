local base_info = {
	group_id = 610301157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157004, gadget_id = 73077171, pos = { x = 372.501, y = 286.910, z = 560.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 157009, gadget_id = 73110035, pos = { x = 379.046, y = 287.277, z = 553.824 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 157017, gadget_id = 73122065, pos = { x = 379.066, y = 287.538, z = 554.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 157004, 157009, 157017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

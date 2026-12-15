local base_info = {
	group_id = 511010133
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 133002, gadget_id = 70331517, pos = { x = 1361.373, y = 923.295, z = 4929.773 }, rot = { x = 0.000, y = 215.841, z = 0.000 }, level = 1 },
	{ config_id = 133004, gadget_id = 70331517, pos = { x = 1373.843, y = 911.958, z = 4913.174 }, rot = { x = 0.000, y = 222.166, z = 0.000 }, level = 1 }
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
		gadgets = { 133002, 133004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

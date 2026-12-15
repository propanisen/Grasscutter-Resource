local base_info = {
	group_id = 610301256
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 256002, gadget_id = 73110038, pos = { x = 795.626, y = -321.948, z = 446.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256003, gadget_id = 73110038, pos = { x = 740.464, y = -312.147, z = 457.068 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 256002, 256003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

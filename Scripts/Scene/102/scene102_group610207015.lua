local base_info = {
	group_id = 610207015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15020, gadget_id = 73064098, pos = { x = -1190.890, y = 196.460, z = -1804.709 }, rot = { x = 0.000, y = 309.273, z = 0.000 }, level = 1 },
	{ config_id = 15021, gadget_id = 73064098, pos = { x = -1183.324, y = 196.460, z = -1806.315 }, rot = { x = 0.000, y = 249.273, z = 0.000 }, level = 1 },
	{ config_id = 15022, gadget_id = 73064098, pos = { x = -1188.403, y = 196.460, z = -1811.931 }, rot = { x = 0.000, y = 189.273, z = 0.000 }, level = 1 }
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
		gadgets = { 15020, 15021, 15022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

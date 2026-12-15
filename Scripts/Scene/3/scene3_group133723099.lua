local base_info = {
	group_id = 133723099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70350083, pos = { x = 9331.213, y = 418.161, z = 2254.044 }, rot = { x = 0.000, y = 264.818, z = 0.000 }, level = 1 },
	{ config_id = 99009, gadget_id = 73176079, pos = { x = 9332.624, y = 418.801, z = 2256.141 }, rot = { x = 0.000, y = 152.304, z = 0.000 }, level = 1 },
	{ config_id = 99010, gadget_id = 73176079, pos = { x = 9335.965, y = 418.824, z = 2254.069 }, rot = { x = 0.000, y = 272.206, z = 0.000 }, level = 1 },
	{ config_id = 99011, gadget_id = 73176079, pos = { x = 9332.694, y = 418.439, z = 2252.201 }, rot = { x = 0.000, y = 27.574, z = 0.000 }, level = 1 },
	{ config_id = 99015, gadget_id = 70211122, pos = { x = 9333.692, y = 418.684, z = 2254.113 }, rot = { x = 0.000, y = 269.333, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 99001, 99009, 99010, 99011, 99015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

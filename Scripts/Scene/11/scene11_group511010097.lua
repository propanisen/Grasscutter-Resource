local base_info = {
	group_id = 511010097
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 97001, gadget_id = 70330946, pos = { x = 1619.762, y = 607.892, z = 4387.668 }, rot = { x = 2.079, y = 307.947, z = 346.051 }, level = 1 },
	{ config_id = 97002, gadget_id = 70330947, pos = { x = 1612.148, y = 607.760, z = 4393.456 }, rot = { x = 349.995, y = 290.063, z = 347.950 }, level = 1 },
	{ config_id = 97003, gadget_id = 70330948, pos = { x = 1620.075, y = 610.984, z = 4388.116 }, rot = { x = 23.125, y = 303.120, z = 355.500 }, level = 1 },
	{ config_id = 97004, gadget_id = 70330961, pos = { x = 1614.367, y = 608.691, z = 4396.347 }, rot = { x = 341.013, y = 191.822, z = 20.793 }, level = 1, state = 201 },
	{ config_id = 97005, gadget_id = 70330961, pos = { x = 1612.518, y = 610.461, z = 4390.850 }, rot = { x = 10.471, y = 22.100, z = 354.519 }, level = 1, state = 201 },
	{ config_id = 97009, gadget_id = 70211196, pos = { x = 1621.580, y = 607.449, z = 4391.719 }, rot = { x = 351.363, y = 284.778, z = 338.423 }, level = 1, state = 101 }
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
		gadgets = { 97001, 97002, 97003, 97004, 97005, 97009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220218006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70210101, pos = { x = 568.801, y = 99.366, z = 320.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70210101, pos = { x = 578.201, y = 99.372, z = 338.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70210101, pos = { x = 555.411, y = 98.882, z = 344.319 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70210101, pos = { x = 589.378, y = 95.216, z = 391.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70210101, pos = { x = 558.125, y = 98.166, z = 392.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 70211001, pos = { x = 554.839, y = 98.580, z = 389.633 }, rot = { x = 0.000, y = 89.144, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

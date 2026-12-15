local base_info = {
	group_id = 133314517
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 517001, gadget_id = 70330331, pos = { x = -922.406, y = 50.614, z = 4691.308 }, rot = { x = 0.000, y = 141.163, z = 0.000 }, level = 1 },
	{ config_id = 517002, gadget_id = 70710010, pos = { x = -949.694, y = 53.445, z = 4612.671 }, rot = { x = 0.000, y = 329.776, z = 0.000 }, level = 1 },
	{ config_id = 517003, gadget_id = 70710007, pos = { x = -922.250, y = 51.331, z = 4691.135 }, rot = { x = 0.270, y = 193.039, z = 353.883 }, level = 1 }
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
		gadgets = { 517001, 517002, 517003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

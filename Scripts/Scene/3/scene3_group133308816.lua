local base_info = {
	group_id = 133308816
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 816001, gadget_id = 70330396, pos = { x = -1490.741, y = 71.081, z = 4960.864 }, rot = { x = 0.000, y = 314.161, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 816002, gadget_id = 70210101, pos = { x = -1493.726, y = 71.330, z = 4961.679 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 816004, gadget_id = 70220103, pos = { x = -1498.531, y = 83.255, z = 4971.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 816005, gadget_id = 70330410, pos = { x = -1501.387, y = 73.794, z = 4973.675 }, rot = { x = 278.841, y = 254.706, z = 171.251 }, level = 1 }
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
		gadgets = { 816001, 816002, 816004, 816005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133101368
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 368001, gadget_id = 70292025, pos = { x = 1655.528, y = 307.495, z = 1464.186 }, rot = { x = 0.000, y = 164.000, z = 0.000 }, level = 1 },
	{ config_id = 368002, gadget_id = 70292006, pos = { x = 1635.578, y = 307.124, z = 1451.540 }, rot = { x = 0.000, y = 78.556, z = 0.000 }, level = 1 },
	{ config_id = 368003, gadget_id = 70292025, pos = { x = 1654.008, y = 307.495, z = 1463.764 }, rot = { x = 0.000, y = 164.000, z = 0.000 }, level = 1 },
	{ config_id = 368004, gadget_id = 70292025, pos = { x = 1641.486, y = 307.614, z = 1436.743 }, rot = { x = 0.000, y = 253.807, z = 0.000 }, level = 1 },
	{ config_id = 368005, gadget_id = 70292006, pos = { x = 1640.120, y = 308.209, z = 1439.041 }, rot = { x = 270.093, y = 60.144, z = 0.000 }, level = 1 },
	{ config_id = 368006, gadget_id = 70292004, pos = { x = 1659.664, y = 308.488, z = 1464.281 }, rot = { x = 10.627, y = 108.895, z = 33.680 }, level = 1 }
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
		gadgets = { 368001, 368002, 368003, 368004, 368005, 368006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

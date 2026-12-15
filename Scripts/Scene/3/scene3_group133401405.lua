local base_info = {
	group_id = 133401405
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 405001, gadget_id = 70711253, pos = { x = 3534.709, y = 388.573, z = 4238.681 }, rot = { x = 0.000, y = 340.704, z = 0.000 }, level = 1 },
	{ config_id = 405002, gadget_id = 70711253, pos = { x = 3533.047, y = 386.099, z = 4239.976 }, rot = { x = 0.000, y = 340.704, z = 0.000 }, level = 1 },
	{ config_id = 405003, gadget_id = 70711253, pos = { x = 3534.039, y = 384.587, z = 4238.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405004, gadget_id = 71700329, pos = { x = 3534.378, y = 388.980, z = 4239.121 }, rot = { x = 354.850, y = 77.376, z = 350.671 }, level = 1 }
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
		gadgets = { 405001, 405002, 405003, 405004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

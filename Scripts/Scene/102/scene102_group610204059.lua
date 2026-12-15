local base_info = {
	group_id = 610204059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 70950157, pos = { x = -958.686, y = 212.547, z = -1703.831 }, rot = { x = -0.004, y = 345.272, z = 90.000 }, level = 1 },
	{ config_id = 59009, gadget_id = 70950157, pos = { x = -958.685, y = 224.174, z = -1703.831 }, rot = { x = -0.004, y = 345.272, z = 90.000 }, level = 1 },
	{ config_id = 59010, gadget_id = 70950157, pos = { x = -958.685, y = 230.116, z = -1703.832 }, rot = { x = -0.004, y = 345.272, z = 90.000 }, level = 1 },
	{ config_id = 59011, gadget_id = 70950157, pos = { x = -958.686, y = 210.830, z = -1703.831 }, rot = { x = 270.000, y = 75.274, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59009, 59010, 59011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

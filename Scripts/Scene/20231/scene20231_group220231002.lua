local base_info = {
	group_id = 220231002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70294028, pos = { x = 406.848, y = 65.684, z = 541.969 }, rot = { x = 29.466, y = 296.350, z = 347.929 }, level = 1 },
	{ config_id = 2004, gadget_id = 70294028, pos = { x = 393.706, y = 66.936, z = 550.628 }, rot = { x = 25.694, y = 93.498, z = 5.569 }, level = 1 }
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
		gadgets = { 2001, 2004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

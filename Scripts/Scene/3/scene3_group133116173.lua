local base_info = {
	group_id = 133116173
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 173001, gadget_id = 70360005, pos = { x = 2330.300, y = 281.752, z = 2074.784 }, rot = { x = 356.455, y = 195.280, z = 355.145 }, level = 1 },
	{ config_id = 173002, gadget_id = 70211101, pos = { x = 2334.767, y = 294.816, z = 2061.208 }, rot = { x = 12.631, y = 28.453, z = 3.081 }, level = 1 },
	{ config_id = 173007, gadget_id = 70360005, pos = { x = 2334.590, y = 281.735, z = 2079.400 }, rot = { x = 355.775, y = 195.338, z = 355.151 }, level = 1 }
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
		gadgets = { 173001, 173002, 173007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

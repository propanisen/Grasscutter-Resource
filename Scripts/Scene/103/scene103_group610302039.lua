local base_info = {
	group_id = 610302039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 73077085, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39002, gadget_id = 73077021, pos = { x = -790.713, y = 586.161, z = 1150.100 }, rot = { x = 0.000, y = 76.373, z = 0.000 }, level = 1 },
	{ config_id = 39003, gadget_id = 73077022, pos = { x = -781.394, y = 589.122, z = 1143.212 }, rot = { x = 0.000, y = 347.837, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002, 39003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

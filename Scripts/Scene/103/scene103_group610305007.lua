local base_info = {
	group_id = 610305007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7004, gadget_id = 73077018, pos = { x = -212.778, y = 111.827, z = 1294.643 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7010, gadget_id = 73077021, pos = { x = -200.514, y = 111.648, z = 1294.793 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7015, gadget_id = 70950164, pos = { x = -222.743, y = 107.488, z = 1294.701 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7004, 7010, 7015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

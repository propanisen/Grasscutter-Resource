local base_info = {
	group_id = 610221021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 73064025, pos = { x = -570.013, y = -717.343, z = 6706.516 }, rot = { x = 20.280, y = 205.856, z = 0.000 }, level = 1 },
	{ config_id = 21002, gadget_id = 70290911, pos = { x = -580.534, y = -722.733, z = 6633.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

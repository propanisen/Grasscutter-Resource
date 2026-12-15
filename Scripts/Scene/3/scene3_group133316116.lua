local base_info = {
	group_id = 133316116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70330266, pos = { x = 1078.293, y = 202.104, z = 6482.577 }, rot = { x = 354.090, y = 335.747, z = 347.127 }, level = 1 },
	{ config_id = 116002, gadget_id = 70710565, pos = { x = 1077.605, y = 200.924, z = 6482.948 }, rot = { x = 353.627, y = 11.321, z = 325.667 }, level = 1 },
	{ config_id = 116004, gadget_id = 70210102, pos = { x = 1078.504, y = 202.514, z = 6482.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 116001, 116002, 116004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

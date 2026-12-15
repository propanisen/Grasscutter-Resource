local base_info = {
	group_id = 133314549
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 549001, gadget_id = 70310007, pos = { x = -482.627, y = 121.682, z = 4595.103 }, rot = { x = 347.277, y = 101.155, z = -0.001 }, level = 1 },
	{ config_id = 549002, gadget_id = 70310007, pos = { x = -500.688, y = 115.937, z = 4598.326 }, rot = { x = 0.000, y = 298.985, z = 0.000 }, level = 1 },
	{ config_id = 549003, gadget_id = 70210101, pos = { x = -500.329, y = 117.506, z = 4598.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 549001, 549002, 549003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314428
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 428001, gadget_id = 70210101, pos = { x = -884.184, y = -22.171, z = 4537.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 428002, gadget_id = 70220013, pos = { x = -802.879, y = -22.149, z = 4540.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 428003, gadget_id = 70220067, pos = { x = -801.571, y = -21.861, z = 4542.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 428004, gadget_id = 70210101, pos = { x = -801.178, y = -21.669, z = 4542.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 428005, gadget_id = 70210101, pos = { x = -887.230, y = -22.158, z = 4536.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 428001, 428002, 428003, 428004, 428005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

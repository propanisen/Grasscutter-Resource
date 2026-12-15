local base_info = {
	group_id = 133409302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302006, gadget_id = 70210101, pos = { x = 4692.413, y = 546.181, z = 3958.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302007, gadget_id = 70210101, pos = { x = 4693.222, y = 546.189, z = 3956.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302008, gadget_id = 70211203, pos = { x = 4649.352, y = 580.209, z = 3839.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302009, gadget_id = 70211203, pos = { x = 4651.295, y = 579.859, z = 3838.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 302010, gadget_id = 70210101, pos = { x = 4638.508, y = 600.142, z = 3833.117 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 302006, 302007, 302008, 302009, 302010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

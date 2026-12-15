local base_info = {
	group_id = 133722237
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 237001, gadget_id = 73210009, pos = { x = 10199.960, y = 172.211, z = 3953.905 }, rot = { x = 0.000, y = 204.175, z = 0.000 }, level = 1 },
	{ config_id = 237003, gadget_id = 73210009, pos = { x = 10205.240, y = 172.813, z = 3944.232 }, rot = { x = 0.000, y = 287.024, z = 0.000 }, level = 1 },
	{ config_id = 237004, gadget_id = 73210009, pos = { x = 10194.490, y = 172.098, z = 3942.789 }, rot = { x = 0.000, y = 19.817, z = 0.000 }, level = 1 }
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
		gadgets = { 237001, 237003, 237004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

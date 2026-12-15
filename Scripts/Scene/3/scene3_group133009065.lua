local base_info = {
	group_id = 133009065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 73077271, pos = { x = 3141.813, y = 218.848, z = -148.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65002, gadget_id = 73077271, pos = { x = 3154.187, y = 216.615, z = -147.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65003, gadget_id = 73077271, pos = { x = 3149.540, y = 218.132, z = -146.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65005, gadget_id = 73077271, pos = { x = 3143.323, y = 221.384, z = -141.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

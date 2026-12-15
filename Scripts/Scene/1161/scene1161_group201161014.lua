local base_info = {
	group_id = 201161014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73167043, pos = { x = 113.003, y = 17.056, z = 96.622 }, rot = { x = 0.000, y = 333.546, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73167042, pos = { x = 112.633, y = 17.058, z = 96.469 }, rot = { x = 0.000, y = 352.981, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 73167064, pos = { x = 113.003, y = 17.056, z = 96.622 }, rot = { x = 0.000, y = 333.546, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73167063, pos = { x = 112.633, y = 17.058, z = 96.469 }, rot = { x = 0.000, y = 352.981, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133401782
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 782001, gadget_id = 70330676, pos = { x = 3239.565, y = 405.009, z = 4117.182 }, rot = { x = 11.716, y = 150.043, z = 51.581 }, level = 1 },
	{ config_id = 782002, gadget_id = 70330676, pos = { x = 3243.834, y = 406.310, z = 4130.458 }, rot = { x = 0.000, y = 0.000, z = 17.406 }, level = 1 },
	{ config_id = 782003, gadget_id = 70330676, pos = { x = 3241.805, y = 402.107, z = 4136.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 782001, 782002, 782003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

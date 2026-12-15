local base_info = {
	group_id = 133317164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 70211101, pos = { x = 560.978, y = 251.672, z = 5760.898 }, rot = { x = 352.400, y = 176.268, z = 357.902 }, level = 1 },
	{ config_id = 164002, gadget_id = 70330199, pos = { x = 560.744, y = 251.400, z = 5760.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 164001, 164002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

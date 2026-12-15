local base_info = {
	group_id = 220188010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70290910, pos = { x = 4454.284, y = 173.937, z = 4613.631 }, rot = { x = 0.000, y = 151.864, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 10002, gadget_id = 70290911, pos = { x = 4453.148, y = 172.800, z = 4611.700 }, rot = { x = 0.000, y = 279.138, z = 0.000 }, level = 1, mark_flag = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

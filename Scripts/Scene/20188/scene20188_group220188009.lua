local base_info = {
	group_id = 220188009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70290910, pos = { x = 4429.932, y = 173.937, z = 4621.034 }, rot = { x = 0.000, y = 241.864, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 9002, gadget_id = 70290911, pos = { x = 4427.750, y = 172.800, z = 4621.804 }, rot = { x = 0.000, y = 9.146, z = 0.000 }, level = 1, mark_flag = 1 }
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
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

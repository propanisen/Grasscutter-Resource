local base_info = {
	group_id = 133316233
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 233001, gadget_id = 70330199, pos = { x = 398.386, y = 229.587, z = 6379.885 }, rot = { x = 20.687, y = 353.048, z = 345.600 }, level = 1, state = 202 },
	{ config_id = 233002, gadget_id = 70310198, pos = { x = 398.284, y = 228.998, z = 6380.864 }, rot = { x = 14.861, y = 27.117, z = 356.894 }, level = 1 }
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
		gadgets = { 233001, 233002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

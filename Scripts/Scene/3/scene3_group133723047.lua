local base_info = {
	group_id = 133723047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47181, gadget_id = 73094121, pos = { x = 9635.197, y = 133.000, z = 3443.007 }, rot = { x = 0.000, y = 0.000, z = 353.632 }, level = 1 },
	{ config_id = 47203, gadget_id = 73151040, pos = { x = 9629.890, y = 133.185, z = 3473.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 47210, gadget_id = 73151041, pos = { x = 9629.890, y = 133.185, z = 3473.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 47222, gadget_id = 73151133, pos = { x = 9629.890, y = 133.185, z = 3473.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 47181, 47203, 47210, 47222 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

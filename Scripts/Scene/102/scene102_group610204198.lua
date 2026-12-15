local base_info = {
	group_id = 610204198
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 198001, gadget_id = 73064024, pos = { x = -504.750, y = 142.758, z = -1693.620 }, rot = { x = 0.000, y = 310.936, z = 0.000 }, level = 1, interact_id = 344 },
	{ config_id = 198002, gadget_id = 70211131, pos = { x = -504.751, y = 146.583, z = -1693.620 }, rot = { x = 0.000, y = 310.574, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 198001, 198002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133503112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70211101, pos = { x = -2333.388, y = 228.434, z = 8102.565 }, rot = { x = 327.043, y = 7.811, z = 11.491 }, level = 1, state = 101 },
	{ config_id = 112002, gadget_id = 70900801, pos = { x = -2332.624, y = 228.849, z = 8102.477 }, rot = { x = 0.000, y = 85.524, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

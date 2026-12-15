local base_info = {
	group_id = 133314350
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 350001, gadget_id = 70330229, pos = { x = -646.009, y = -118.322, z = 4429.801 }, rot = { x = 6.793, y = 1.197, z = 15.739 }, level = 1, mark_flag = 3 },
	{ config_id = 350002, gadget_id = 70330251, pos = { x = -657.565, y = -95.909, z = 4444.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 }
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
		gadgets = { 350001, 350002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

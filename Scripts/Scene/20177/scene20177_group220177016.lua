local base_info = {
	group_id = 220177016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70310042, pos = { x = 409.218, y = 84.369, z = 513.677 }, rot = { x = 0.000, y = 0.000, z = 90.000 }, level = 1 },
	{ config_id = 16002, gadget_id = 70310042, pos = { x = 375.383, y = 79.405, z = 473.600 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 70310042, pos = { x = 315.041, y = 79.405, z = 473.600 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 }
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
		gadgets = { 16001, 16002, 16003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

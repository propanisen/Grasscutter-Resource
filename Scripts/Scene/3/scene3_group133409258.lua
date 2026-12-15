local base_info = {
	group_id = 133409258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258001, gadget_id = 70217027, pos = { x = 4412.470, y = 555.119, z = 3631.075 }, rot = { x = 0.000, y = 332.346, z = 0.000 }, level = 1 },
	{ config_id = 258002, gadget_id = 70217027, pos = { x = 4244.587, y = 578.780, z = 3535.757 }, rot = { x = 358.341, y = 332.392, z = 356.831 }, level = 1 }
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
		gadgets = { 258001, 258002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

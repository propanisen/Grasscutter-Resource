local base_info = {
	group_id = 133316360
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 360001, gadget_id = 70360406, pos = { x = 536.687, y = 412.440, z = 6914.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 186 },
	{ config_id = 360002, gadget_id = 70300203, pos = { x = 536.644, y = 412.420, z = 6914.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 360001, 360002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133409574
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 574001, gadget_id = 70710006, pos = { x = 4724.162, y = 664.574, z = 3914.573 }, rot = { x = 0.000, y = 133.938, z = 0.000 }, level = 1 },
	{ config_id = 574002, gadget_id = 70330741, pos = { x = 4734.590, y = 667.583, z = 3876.647 }, rot = { x = 0.000, y = 231.680, z = 0.000 }, level = 1 },
	{ config_id = 574003, gadget_id = 70710007, pos = { x = 4724.142, y = 665.069, z = 3914.324 }, rot = { x = 0.000, y = 157.384, z = 0.000 }, level = 1 }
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
		gadgets = { 574001, 574002, 574003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

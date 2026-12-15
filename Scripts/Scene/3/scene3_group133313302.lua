local base_info = {
	group_id = 133313302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302007, gadget_id = 70710010, pos = { x = -724.531, y = -43.692, z = 5787.188 }, rot = { x = -0.402, y = -149.302, z = -0.086 }, level = 1 },
	{ config_id = 302014, gadget_id = 70290690, pos = { x = -736.541, y = -41.296, z = 5780.753 }, rot = { x = 15.134, y = 88.659, z = 0.000 }, level = 1 }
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
		gadgets = { 302007, 302014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

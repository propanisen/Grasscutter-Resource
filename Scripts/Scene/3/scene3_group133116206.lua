local base_info = {
	group_id = 133116206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206001, gadget_id = 70710006, pos = { x = 1358.561, y = 371.143, z = 2073.390 }, rot = { x = 5.118, y = 210.851, z = 2.823 }, level = 1 },
	{ config_id = 206002, gadget_id = 70710010, pos = { x = 1319.735, y = 379.651, z = 2043.524 }, rot = { x = 358.882, y = 359.921, z = 8.073 }, level = 1 },
	{ config_id = 206003, gadget_id = 70710007, pos = { x = 1358.016, y = 370.704, z = 2072.976 }, rot = { x = 349.416, y = 232.783, z = 0.000 }, level = 1 }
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
		gadgets = { 206001, 206002, 206003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

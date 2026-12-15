local base_info = {
	group_id = 133707017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17006, gadget_id = 73094019, pos = { x = 9084.269, y = 2.900, z = 8464.087 }, rot = { x = 0.000, y = 116.899, z = 0.000 }, level = 1 },
	{ config_id = 17008, gadget_id = 70331067, pos = { x = 9074.153, y = 2.600, z = 8469.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17027, gadget_id = 70331067, pos = { x = 9073.589, y = 2.600, z = 8464.955 }, rot = { x = 0.000, y = 107.095, z = 0.000 }, level = 1 },
	{ config_id = 17028, gadget_id = 70331067, pos = { x = 9070.573, y = 2.600, z = 8461.415 }, rot = { x = 0.000, y = 151.276, z = 0.000 }, level = 1 },
	{ config_id = 17029, gadget_id = 70331067, pos = { x = 9071.183, y = 2.600, z = 8456.347 }, rot = { x = 0.000, y = 4.661, z = 0.000 }, level = 1 },
	{ config_id = 17037, gadget_id = 73094016, pos = { x = 9067.139, y = 3.000, z = 8465.223 }, rot = { x = 0.000, y = 130.008, z = 0.000 }, level = 1 }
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
		gadgets = { 17006, 17008, 17027, 17028, 17029, 17037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

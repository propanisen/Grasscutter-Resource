local base_info = {
	group_id = 133722298
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 298001, gadget_id = 73176079, pos = { x = 10831.420, y = -125.017, z = 4263.425 }, rot = { x = 0.000, y = 125.784, z = 0.000 }, level = 1 },
	{ config_id = 298002, gadget_id = 73176080, pos = { x = 10883.820, y = -97.274, z = 4202.230 }, rot = { x = 0.000, y = 306.502, z = 0.000 }, level = 1 },
	{ config_id = 298003, gadget_id = 73176081, pos = { x = 10831.740, y = -123.881, z = 4261.166 }, rot = { x = 10.245, y = 348.722, z = 0.000 }, level = 1 },
	{ config_id = 298010, gadget_id = 73154156, pos = { x = 10883.300, y = -95.324, z = 4191.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 298011, gadget_id = 73154156, pos = { x = 10834.130, y = -122.853, z = 4247.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 298017, gadget_id = 73154194, pos = { x = 10883.290, y = -97.528, z = 4202.542 }, rot = { x = 344.741, y = 172.431, z = 0.000 }, level = 1 }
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
		gadgets = { 298001, 298002, 298003, 298010, 298011, 298017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

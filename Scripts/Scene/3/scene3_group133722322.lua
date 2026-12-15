local base_info = {
	group_id = 133722322
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 322001, gadget_id = 73176079, pos = { x = 10831.670, y = -125.454, z = 4253.250 }, rot = { x = 0.000, y = 331.023, z = 0.000 }, level = 1 },
	{ config_id = 322002, gadget_id = 73176080, pos = { x = 10839.950, y = -124.918, z = 4273.690 }, rot = { x = 0.000, y = 318.793, z = 0.000 }, level = 1 },
	{ config_id = 322003, gadget_id = 73176081, pos = { x = 10832.000, y = -124.873, z = 4253.802 }, rot = { x = 8.589, y = 22.032, z = 5.605 }, level = 1 },
	{ config_id = 322017, gadget_id = 73154194, pos = { x = 10839.630, y = -125.699, z = 4275.255 }, rot = { x = 0.000, y = 172.431, z = 0.000 }, level = 1 }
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
		gadgets = { 322001, 322002, 322003, 322017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

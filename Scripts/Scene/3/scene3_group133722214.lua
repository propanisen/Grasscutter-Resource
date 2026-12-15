local base_info = {
	group_id = 133722214
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 214001, gadget_id = 73174014, pos = { x = 10836.890, y = -95.294, z = 4406.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 214002, gadget_id = 73154156, pos = { x = 10831.360, y = -96.432, z = 4383.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 214003, gadget_id = 73174014, pos = { x = 10860.860, y = -76.461, z = 4417.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 214004, gadget_id = 73174014, pos = { x = 10865.170, y = -96.311, z = 4428.378 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 214001, 214002, 214003, 214004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

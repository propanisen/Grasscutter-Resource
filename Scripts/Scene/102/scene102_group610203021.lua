local base_info = {
	group_id = 610203021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21006, gadget_id = 73138056, pos = { x = -1347.482, y = 53.050, z = -2714.147 }, rot = { x = 0.000, y = 215.853, z = 0.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 73138056, pos = { x = -1416.785, y = 68.805, z = -2701.185 }, rot = { x = 0.000, y = 215.853, z = 0.000 }, level = 1 },
	{ config_id = 21008, gadget_id = 73138056, pos = { x = -1553.364, y = 55.527, z = -2712.521 }, rot = { x = 0.000, y = 179.123, z = 0.000 }, level = 1 },
	{ config_id = 21009, gadget_id = 73138056, pos = { x = -1615.089, y = 42.837, z = -2671.731 }, rot = { x = 0.000, y = 14.519, z = 0.000 }, level = 1 }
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
		gadgets = { 21006, 21007, 21008, 21009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 251368005
}

monsters = {
	{ config_id = 5007, monster_id = 23070214, pos = { x = 10149.590, y = 205.625, z = 6985.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7411, special_name_id = 2741101, affix = { 5237, 5633, 30101, 30110, 30970 } },
	{ config_id = 5009, monster_id = 23070214, pos = { x = 10140.110, y = 204.952, z = 7160.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7411, special_name_id = 2741101, affix = { 5237, 5633, 30101, 30110, 30970 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 74030039, pos = { x = 10142.960, y = 204.245, z = 6980.300 }, rot = { x = 0.000, y = 300.144, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 74030039, pos = { x = 10114.170, y = 205.402, z = 7147.387 }, rot = { x = 0.000, y = 334.564, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 74030039, pos = { x = 10199.100, y = 204.792, z = 7018.167 }, rot = { x = 0.000, y = 292.089, z = 0.000 }, level = 1 }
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
		monsters = { 5007, 5009 },
		gadgets = { 5002, 5003, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

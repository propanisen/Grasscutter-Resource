local base_info = {
	group_id = 249008003
}

monsters = {
	{ config_id = 3001, monster_id = 26190201, pos = { x = 447.516, y = 208.044, z = 475.310 }, rot = { x = 0.000, y = 34.508, z = 0.000 }, level = 90, title_id = 8085, special_name_id = 2808501, affix = { 4302, 4308, 4309, 4312 } },
	{ config_id = 3002, monster_id = 26190201, pos = { x = 438.700, y = 208.044, z = 482.190 }, rot = { x = 0.000, y = 45.969, z = 0.000 }, level = 90, title_id = 8085, special_name_id = 2808501, affix = { 4302, 4308, 4309, 4312 } },
	{ config_id = 3003, monster_id = 26190201, pos = { x = 439.650, y = 208.044, z = 474.428 }, rot = { x = 0.000, y = 38.906, z = 0.000 }, level = 90, title_id = 8085, special_name_id = 2808501, affix = { 4302, 4308, 4309, 4312 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3008, gadget_id = 70360367, pos = { x = 444.669, y = 208.044, z = 480.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 73011028, pos = { x = 439.574, y = 208.044, z = 474.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3022, gadget_id = 49001078, pos = { x = 442.812, y = 208.044, z = 479.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3023, gadget_id = 73011032, pos = { x = 446.128, y = 208.044, z = 483.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003 },
		gadgets = { 3008, 3012, 3022, 3023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

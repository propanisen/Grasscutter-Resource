local base_info = {
	group_id = 220204008
}

monsters = {
	{ config_id = 8016, monster_id = 24010101, pos = { x = 454.563, y = 123.644, z = 384.906 }, rot = { x = 0.000, y = 218.466, z = 0.000 }, level = 71, pose_id = 101, title_id = 6001, special_name_id = 2600108, affix = { 1061 } },
	{ config_id = 8020, monster_id = 21040201, pos = { x = 457.982, y = 123.468, z = 383.108 }, rot = { x = 0.000, y = 86.429, z = 0.000 }, level = 71, pose_id = 9002, title_id = 3302, special_name_id = 2330101, affix = { 1061 } },
	{ config_id = 8021, monster_id = 21040101, pos = { x = 458.083, y = 123.468, z = 389.332 }, rot = { x = 0.000, y = 101.679, z = 0.000 }, level = 71, pose_id = 9002, title_id = 3301, special_name_id = 2330101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70330622, pos = { x = 475.592, y = 129.415, z = 385.523 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 70360001, pos = { x = 476.039, y = 124.777, z = 385.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 70330565, pos = { x = 452.424, y = 123.459, z = 381.265 }, rot = { x = 0.000, y = 43.880, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 8008, gadget_id = 70800935, pos = { x = 462.252, y = 136.350, z = 385.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8016, 8020, 8021 },
		gadgets = { 8001, 8002, 8007, 8008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

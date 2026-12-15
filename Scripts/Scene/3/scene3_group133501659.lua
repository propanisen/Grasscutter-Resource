local base_info = {
	group_id = 133501659
}

monsters = {
	{ config_id = 659001, monster_id = 33010301, pos = { x = -1561.468, y = 128.701, z = 8672.291 }, rot = { x = 0.000, y = 264.410, z = 0.000 }, level = 92, title_id = 5121, special_name_id = 2500108, affix = { 1011, 5275 } },
	{ config_id = 659002, monster_id = 33010401, pos = { x = -1560.693, y = 128.721, z = 8664.884 }, rot = { x = 0.000, y = 272.260, z = 0.000 }, level = 92, title_id = 5101, special_name_id = 2500115, affix = { 1011, 5275 } },
	{ config_id = 659003, monster_id = 26200202, pos = { x = -1566.600, y = 128.088, z = 8670.730 }, rot = { x = 0.000, y = 75.880, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 659004, monster_id = 26220202, pos = { x = -1566.483, y = 128.127, z = 8667.487 }, rot = { x = 0.000, y = 74.280, z = 0.000 }, level = 90, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 659006, monster_id = 33010501, pos = { x = -1561.304, y = 128.636, z = 8669.193 }, rot = { x = 0.000, y = 273.645, z = 0.000 }, level = 92, title_id = 5122, special_name_id = 2500118, affix = { 1011, 5275 } },
	{ config_id = 659007, monster_id = 33010601, pos = { x = -1560.778, y = 128.690, z = 8666.479 }, rot = { x = 0.000, y = 268.700, z = 0.000 }, level = 92, title_id = 5102, special_name_id = 2500104, affix = { 1011, 5275 } },
	{ config_id = 659008, monster_id = 26200202, pos = { x = -1567.272, y = 128.083, z = 8672.794 }, rot = { x = 0.000, y = 129.358, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 659009, gadget_id = 70711688, pos = { x = -1563.379, y = 129.337, z = 8668.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 659001, 659002, 659003, 659004, 659006, 659007, 659008 },
		gadgets = { 659009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

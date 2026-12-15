local base_info = {
	group_id = 133401115
}

monsters = {
	{ config_id = 115001, monster_id = 20050103, pos = { x = 3674.562, y = -559.840, z = 4613.928 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 10193, special_name_id = 10247, affix = { 3003, 5369 } },
	{ config_id = 115012, monster_id = 20050202, pos = { x = 3690.203, y = -559.840, z = 4623.598 }, rot = { x = 0.000, y = 242.050, z = 0.000 }, level = 89, title_id = 2221, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 115013, monster_id = 20050202, pos = { x = 3657.122, y = -559.840, z = 4605.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 2221, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 115014, monster_id = 20050702, pos = { x = 3686.521, y = -559.840, z = 4599.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 2226, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 115015, monster_id = 20050702, pos = { x = 3663.927, y = -559.840, z = 4629.703 }, rot = { x = 0.000, y = 155.140, z = 0.000 }, level = 89, title_id = 2226, special_name_id = 2222101, affix = { 3003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 115003, gadget_id = 70350356, pos = { x = 3686.524, y = -559.840, z = 4599.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 115004, gadget_id = 70350356, pos = { x = 3688.780, y = -559.840, z = 4611.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 115005, gadget_id = 70350356, pos = { x = 3690.957, y = -559.840, z = 4623.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 115006, gadget_id = 70350356, pos = { x = 3678.063, y = -559.840, z = 4627.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 115007, gadget_id = 70350356, pos = { x = 3675.349, y = -559.840, z = 4614.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 5 },
	{ config_id = 115008, gadget_id = 70350356, pos = { x = 3670.536, y = -559.840, z = 4599.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 6 },
	{ config_id = 115009, gadget_id = 70350356, pos = { x = 3656.827, y = -559.840, z = 4605.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 7 },
	{ config_id = 115010, gadget_id = 70350356, pos = { x = 3659.788, y = -559.840, z = 4617.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 8 },
	{ config_id = 115011, gadget_id = 70350356, pos = { x = 3663.919, y = -559.840, z = 4629.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 9 },
	{ config_id = 115016, gadget_id = 42005010, pos = { x = 3686.342, y = -559.840, z = 4599.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115017, gadget_id = 42005010, pos = { x = 3663.785, y = -559.840, z = 4629.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115018, gadget_id = 42005010, pos = { x = 3657.038, y = -559.840, z = 4605.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115024, gadget_id = 70330520, pos = { x = 3673.474, y = -568.387, z = 4614.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 115001, 115012, 115013, 115014, 115015 },
		gadgets = { 115003, 115004, 115005, 115006, 115007, 115008, 115009, 115010, 115011, 115016, 115017, 115018, 115024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

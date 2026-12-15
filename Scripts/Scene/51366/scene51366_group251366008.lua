local base_info = {
	group_id = 251366008
}

monsters = {
	{ config_id = 8001, monster_id = 26100101, pos = { x = -679.046, y = 132.000, z = 2598.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 1, title_id = 8054, special_name_id = 2805401, affix = { 5237, 5633 } },
	{ config_id = 8005, monster_id = 35210301, pos = { x = -679.809, y = 132.615, z = 2612.790 }, rot = { x = 0.000, y = 164.697, z = 0.000 }, level = 1, title_id = 7303, special_name_id = 2730101, affix = { 1049, 5237, 5633 } },
	{ config_id = 8008, monster_id = 35210302, pos = { x = -675.332, y = 132.000, z = 2601.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7303, special_name_id = 2730101, affix = { 1049, 5237, 5633 } },
	{ config_id = 8014, monster_id = 35210301, pos = { x = -670.705, y = 132.000, z = 2643.451 }, rot = { x = 0.000, y = 105.863, z = 0.000 }, level = 1, title_id = 7303, special_name_id = 2730101, affix = { 1049, 5237, 5633 } },
	{ config_id = 8016, monster_id = 35210303, pos = { x = -681.657, y = 132.000, z = 2640.609 }, rot = { x = 0.000, y = 74.427, z = 0.000 }, level = 1, title_id = 7303, special_name_id = 2730101, affix = { 1049, 5237, 5633 } },
	{ config_id = 8017, monster_id = 26100101, pos = { x = -667.194, y = 132.000, z = 2631.087 }, rot = { x = 0.000, y = 336.362, z = 0.000 }, level = 1, pose_id = 1, title_id = 8054, special_name_id = 2805401, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8018, gadget_id = 73206073, pos = { x = -676.609, y = 132.448, z = 2617.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8005, 8008, 8014, 8016, 8017 },
		gadgets = { 8018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

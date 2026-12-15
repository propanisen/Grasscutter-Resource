local base_info = {
	group_id = 133402354
}

monsters = {
	{ config_id = 354001, monster_id = 24065501, pos = { x = 3440.777, y = 403.892, z = 4084.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613106, affix = { 40602, 40603 } },
	{ config_id = 354002, monster_id = 24065501, pos = { x = 3452.819, y = 403.892, z = 4099.223 }, rot = { x = 0.000, y = 251.312, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613105, affix = { 40602, 40603 } },
	{ config_id = 354003, monster_id = 24065301, pos = { x = 3444.185, y = 404.815, z = 4097.191 }, rot = { x = 0.000, y = 90.234, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613119, affix = { 40602, 40603 } },
	{ config_id = 354007, monster_id = 24065301, pos = { x = 3442.872, y = 404.815, z = 4090.408 }, rot = { x = 0.000, y = 90.234, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613103, affix = { 40602, 40603 } },
	{ config_id = 354017, monster_id = 24060301, pos = { x = 3444.185, y = 404.815, z = 4097.191 }, rot = { x = 0.000, y = 22.331, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 354018, monster_id = 24060301, pos = { x = 3446.824, y = 404.815, z = 4093.586 }, rot = { x = 0.000, y = 90.234, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613116, affix = { 40601, 40603 } },
	{ config_id = 354019, monster_id = 24060301, pos = { x = 3444.085, y = 404.815, z = 4089.665 }, rot = { x = 0.000, y = 168.512, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613105, affix = { 40601, 40603 } },
	{ config_id = 354020, monster_id = 24060301, pos = { x = 3439.287, y = 404.815, z = 4093.895 }, rot = { x = 0.000, y = 280.029, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613111, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 354005, gadget_id = 70330522, pos = { x = 3442.089, y = 403.142, z = 4093.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 354006, gadget_id = 70330511, pos = { x = 3475.962, y = 397.880, z = 4088.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 354008, gadget_id = 70330679, pos = { x = 3475.352, y = 399.424, z = 4088.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 354009, gadget_id = 70330504, pos = { x = 3448.854, y = 405.690, z = 4090.671 }, rot = { x = 0.000, y = 0.000, z = 61.965 }, level = 1 },
	{ config_id = 354012, gadget_id = 70330504, pos = { x = 3440.495, y = 401.109, z = 4087.885 }, rot = { x = 0.000, y = 198.998, z = 0.000 }, level = 1 },
	{ config_id = 354014, gadget_id = 70330504, pos = { x = 3439.286, y = 408.860, z = 4101.854 }, rot = { x = 0.000, y = 70.128, z = 0.000 }, level = 1 }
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
		monsters = { 354001, 354002, 354003, 354007, 354017, 354018, 354019, 354020 },
		gadgets = { 354005, 354006, 354008, 354009, 354012, 354014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

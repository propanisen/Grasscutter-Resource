local base_info = {
	group_id = 133316220
}

monsters = {
	{ config_id = 220002, monster_id = 21010101, pos = { x = 590.865, y = 121.953, z = 6322.158 }, rot = { x = 0.000, y = 50.975, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 220003, monster_id = 21010701, pos = { x = 577.997, y = 120.520, z = 6313.191 }, rot = { x = 0.000, y = 71.110, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 220004, monster_id = 21020701, pos = { x = 584.500, y = 120.509, z = 6304.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 401, title_id = 3105, special_name_id = 2310118 },
	{ config_id = 220005, monster_id = 21010501, pos = { x = 589.426, y = 120.520, z = 6312.006 }, rot = { x = 0.000, y = 287.387, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 220001, gadget_id = 70350502, pos = { x = 579.704, y = 120.566, z = 6316.190 }, rot = { x = 0.000, y = 128.628, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 220009, gadget_id = 70290281, pos = { x = 582.276, y = 120.074, z = 6311.797 }, rot = { x = 89.960, y = 41.766, z = 0.000 }, level = 1 },
	{ config_id = 220020, gadget_id = 70350498, pos = { x = 573.014, y = 126.132, z = 6299.359 }, rot = { x = 0.010, y = 216.132, z = 359.241 }, level = 1 },
	{ config_id = 220023, gadget_id = 70211011, pos = { x = 587.813, y = 120.520, z = 6318.356 }, rot = { x = 0.000, y = 222.198, z = 0.000 }, level = 1 }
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
		monsters = { 220002, 220003, 220004, 220005 },
		gadgets = { 220001, 220009, 220020, 220023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

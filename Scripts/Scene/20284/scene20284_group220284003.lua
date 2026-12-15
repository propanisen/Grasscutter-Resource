local base_info = {
	group_id = 220284003
}

monsters = {
	{ config_id = 3030, monster_id = 21010501, pos = { x = 277.745, y = 142.265, z = 302.964 }, rot = { x = 0.000, y = 141.584, z = 0.000 }, level = 61, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 3031, monster_id = 21020201, pos = { x = 273.424, y = 142.372, z = 319.231 }, rot = { x = 0.000, y = 220.287, z = 0.000 }, level = 61, pose_id = 401, title_id = 3102, special_name_id = 2310102, affix = { 2001 } },
	{ config_id = 3032, monster_id = 21010101, pos = { x = 275.997, y = 142.288, z = 299.488 }, rot = { x = 0.000, y = 70.172, z = 0.000 }, level = 61, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3033, monster_id = 21010201, pos = { x = 273.554, y = 142.338, z = 316.643 }, rot = { x = 0.000, y = 202.074, z = 0.000 }, level = 61, pose_id = 9002, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3024, gadget_id = 70310511, pos = { x = 155.637, y = 127.000, z = 383.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3029, gadget_id = 74006051, pos = { x = 155.637, y = 126.285, z = 383.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3030, 3031, 3032, 3033 },
		gadgets = { 3024, 3029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

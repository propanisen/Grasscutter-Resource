local base_info = {
	group_id = 133403657
}

monsters = {
	{ config_id = 657001, monster_id = 22010101, pos = { x = 2806.187, y = 445.340, z = 5316.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 9013, title_id = 4001, special_name_id = 2400106, affix = { 2001 } },
	{ config_id = 657005, monster_id = 21010901, pos = { x = 2802.810, y = 443.641, z = 5309.944 }, rot = { x = 0.000, y = 211.735, z = 0.000 }, level = 46, pose_id = 32, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 657006, monster_id = 21010401, pos = { x = 2808.271, y = 444.947, z = 5316.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 9012, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 657008, monster_id = 21030101, pos = { x = 2804.561, y = 445.072, z = 5316.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 9012, title_id = 3201, special_name_id = 2320102 }
}

npcs = {
}

gadgets = {
	{ config_id = 657002, gadget_id = 70211012, pos = { x = 2805.381, y = 446.209, z = 5321.094 }, rot = { x = 11.371, y = 166.344, z = 4.999 }, level = 1, state = 101 },
	{ config_id = 657004, gadget_id = 70300107, pos = { x = 2805.994, y = 445.818, z = 5319.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 657007, gadget_id = 70310006, pos = { x = 2813.093, y = 441.288, z = 5307.183 }, rot = { x = 0.000, y = 0.000, z = 357.316 }, level = 1 }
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
		monsters = { 657001, 657005, 657006, 657008 },
		gadgets = { 657002, 657004, 657007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220195006
}

monsters = {
	{ config_id = 6001, monster_id = 24066101, pos = { x = 807.536, y = 27.151, z = 327.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613113, affix = { 40602, 40603 } },
	{ config_id = 6002, monster_id = 24065101, pos = { x = 808.216, y = 27.151, z = 330.589 }, rot = { x = 0.000, y = 236.463, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613105, affix = { 40602, 40603 } },
	{ config_id = 6003, monster_id = 24065101, pos = { x = 807.667, y = 27.980, z = 357.711 }, rot = { x = 0.000, y = 167.841, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613106, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6005, gadget_id = 70291610, pos = { x = 808.821, y = 33.170, z = 364.814 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6001, 6002, 6003 },
		gadgets = { 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

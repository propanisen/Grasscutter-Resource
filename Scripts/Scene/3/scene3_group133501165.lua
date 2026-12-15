local base_info = {
	group_id = 133501165
}

monsters = {
	{ config_id = 165004, monster_id = 25510301, pos = { x = -1817.406, y = 24.292, z = 8970.970 }, rot = { x = 0.000, y = 107.694, z = 0.000 }, level = 86, title_id = 7363, special_name_id = 2736101 },
	{ config_id = 165005, monster_id = 25502102, pos = { x = -1815.340, y = 23.960, z = 8969.994 }, rot = { x = 0.000, y = 288.378, z = 0.000 }, level = 86, pose_id = 9002, title_id = 7347, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 165006, monster_id = 26220201, pos = { x = -1813.765, y = 24.398, z = 8977.380 }, rot = { x = 0.000, y = 98.088, z = 0.000 }, level = 86, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 165007, monster_id = 25501201, pos = { x = -1811.587, y = 23.872, z = 8974.958 }, rot = { x = 0.000, y = 119.999, z = 0.000 }, level = 86, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } }
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 70211151, pos = { x = -1813.757, y = 23.949, z = 8973.236 }, rot = { x = 3.356, y = 107.195, z = 358.232 }, level = 1, state = 101 },
	{ config_id = 81165006, gadget_id = 70801015, pos = { x = -1813.765, y = 24.398, z = 8977.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 165004, 165005, 165006, 165007 },
		gadgets = { 165001, 81165006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

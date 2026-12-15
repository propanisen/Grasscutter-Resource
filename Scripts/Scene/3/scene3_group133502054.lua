local base_info = {
	group_id = 133502054
}

monsters = {
	{ config_id = 54001, monster_id = 26220201, pos = { x = -2321.644, y = 287.702, z = 8383.489 }, rot = { x = 0.000, y = 218.371, z = 0.000 }, level = 30, pose_id = 103, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 54002, gadget_id = 70801003, pos = { x = -2323.676, y = 287.200, z = 8380.740 }, rot = { x = 0.000, y = 74.047, z = 0.000 }, level = 1 },
	{ config_id = 54003, gadget_id = 70801003, pos = { x = -2335.092, y = 287.093, z = 8368.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 54004, gadget_id = 70801003, pos = { x = -2334.387, y = 286.237, z = 8369.219 }, rot = { x = 8.059, y = 136.474, z = 4.029 }, level = 1 },
	{ config_id = 81054001, gadget_id = 70801015, pos = { x = -2321.644, y = 287.702, z = 8383.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 54001 },
		gadgets = { 54002, 54003, 54004, 81054001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220188021
}

monsters = {
	{ config_id = 21001, monster_id = 24065103, pos = { x = 4444.556, y = 121.300, z = 4586.569 }, rot = { x = 0.000, y = 271.179, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613119, affix = { 5397, 40602, 40603 } },
	{ config_id = 21002, monster_id = 24065103, pos = { x = 4465.111, y = 121.300, z = 4590.999 }, rot = { x = 0.000, y = 59.786, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613103, affix = { 5397, 40602, 40603 } },
	{ config_id = 21003, monster_id = 24065103, pos = { x = 4420.418, y = 121.200, z = 4653.202 }, rot = { x = 0.000, y = 244.457, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613104, affix = { 5397, 40602, 40603 } },
	{ config_id = 21004, monster_id = 24065103, pos = { x = 4481.630, y = 121.300, z = 4653.451 }, rot = { x = 0.000, y = 330.322, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613106, affix = { 5397, 40602, 40603 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 21001, 21002, 21003, 21004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

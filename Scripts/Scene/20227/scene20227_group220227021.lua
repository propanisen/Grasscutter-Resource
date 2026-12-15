local base_info = {
	group_id = 220227021
}

monsters = {
	{ config_id = 21002, monster_id = 25505102, pos = { x = -1689.866, y = 134.127, z = 8627.335 }, rot = { x = 0.000, y = 96.830, z = 0.000 }, level = 82, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 21003, monster_id = 25504101, pos = { x = -1693.651, y = 132.051, z = 8610.104 }, rot = { x = 0.000, y = 110.913, z = 0.000 }, level = 82, pose_id = 9011, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 21004, monster_id = 25501101, pos = { x = -1697.310, y = 133.228, z = 8600.588 }, rot = { x = 0.000, y = 111.630, z = 0.000 }, level = 82, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } }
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
		monsters = { 21002, 21003, 21004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

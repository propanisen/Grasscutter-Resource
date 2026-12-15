local base_info = {
	group_id = 220227024
}

monsters = {
	{ config_id = 24001, monster_id = 25505201, pos = { x = -1683.706, y = 129.980, z = 8562.432 }, rot = { x = 0.000, y = 237.670, z = 0.000 }, level = 82, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 24002, monster_id = 25504101, pos = { x = -1679.798, y = 129.430, z = 8561.011 }, rot = { x = 0.000, y = 218.748, z = 0.000 }, level = 82, pose_id = 9011, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 24003, monster_id = 25500101, pos = { x = -1682.321, y = 129.708, z = 8558.852 }, rot = { x = 0.000, y = 10.701, z = 0.000 }, level = 82, pose_id = 9003, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } }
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
		monsters = { 24001, 24002, 24003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

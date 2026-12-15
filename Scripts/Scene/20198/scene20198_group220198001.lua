local base_info = {
	group_id = 220198001
}

monsters = {
	{ config_id = 1001, monster_id = 29090102, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 71, title_id = 181, special_name_id = 2018101, mark_flag = 1, affix = { 90901 } },
	{ config_id = 1011, monster_id = 29090304, pos = { x = 4630.146, y = -0.192, z = -199.826 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 71, pose_id = 1, title_id = 181, special_name_id = 2018101 },
	{ config_id = 1012, monster_id = 29090202, pos = { x = 4604.042, y = -0.617, z = -198.672 }, rot = { x = 0.000, y = 2.005, z = 0.000 }, level = 71, title_id = 181, special_name_id = 2018101, affix = { 90902 } }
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
		monsters = { 1001, 1011, 1012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

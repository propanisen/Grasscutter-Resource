local base_info = {
	group_id = 133314575
}

monsters = {
	{ config_id = 575001, monster_id = 20011201, pos = { x = -754.170, y = 172.848, z = 4861.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 575002, monster_id = 20011201, pos = { x = -729.448, y = 174.755, z = 4864.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 575003, monster_id = 20011201, pos = { x = -751.328, y = 174.499, z = 4864.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 901, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 575004, monster_id = 20011301, pos = { x = -729.652, y = 172.793, z = 4857.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 1061, special_name_id = 2100101 }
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
		monsters = { 575001, 575002, 575003, 575004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

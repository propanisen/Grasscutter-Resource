local base_info = {
	group_id = 220188014
}

monsters = {
	{ config_id = 14004, monster_id = 24065103, pos = { x = 4487.053, y = 4.660, z = 4613.760 }, rot = { x = 0.000, y = 203.041, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613102, affix = { 5397, 40602, 40603 } },
	{ config_id = 14012, monster_id = 24065803, pos = { x = 4422.434, y = 38.596, z = 4581.425 }, rot = { x = 0.000, y = 335.601, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 14004, 14012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

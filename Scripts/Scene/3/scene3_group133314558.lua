local base_info = {
	group_id = 133314558
}

monsters = {
	{ config_id = 558001, monster_id = 21010601, pos = { x = -629.016, y = 175.559, z = 4800.258 }, rot = { x = 0.000, y = 249.897, z = 0.000 }, level = 34, pose_id = 9011, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 558004, monster_id = 21010501, pos = { x = -620.938, y = 175.532, z = 4786.602 }, rot = { x = 0.000, y = 170.132, z = 0.000 }, level = 34, pose_id = 9012, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 558002, gadget_id = 70220005, pos = { x = -629.994, y = 175.546, z = 4799.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 558003, gadget_id = 70220005, pos = { x = -630.012, y = 175.785, z = 4799.092 }, rot = { x = 272.816, y = 180.003, z = 154.159 }, level = 1 }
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
		monsters = { 558001, 558004 },
		gadgets = { 558002, 558003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

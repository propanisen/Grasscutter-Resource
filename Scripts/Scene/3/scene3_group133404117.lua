local base_info = {
	group_id = 133404117
}

monsters = {
	{ config_id = 117008, monster_id = 24065802, pos = { x = 2420.255, y = 309.932, z = 3407.769 }, rot = { x = 0.000, y = 14.144, z = 0.000 }, level = 70, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40604 } },
	{ config_id = 117009, monster_id = 24065102, pos = { x = 2415.739, y = 309.471, z = 3408.966 }, rot = { x = 0.000, y = 74.521, z = 0.000 }, level = 70, pose_id = 9001, title_id = 6131, special_name_id = 2613105, affix = { 40602, 40604 } }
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
		monsters = { 117008, 117009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

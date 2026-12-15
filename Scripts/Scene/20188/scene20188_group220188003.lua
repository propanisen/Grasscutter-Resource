local base_info = {
	group_id = 220188003
}

monsters = {
	{ config_id = 3002, monster_id = 24065803, pos = { x = 4365.885, y = 155.000, z = 4613.657 }, rot = { x = 0.000, y = 76.119, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 3004, monster_id = 24065803, pos = { x = 4371.519, y = 126.090, z = 4679.226 }, rot = { x = 0.000, y = 123.076, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 3005, monster_id = 24065803, pos = { x = 4388.760, y = 121.600, z = 4610.589 }, rot = { x = 0.000, y = 13.878, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 3002, 3004, 3005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

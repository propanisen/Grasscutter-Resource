local base_info = {
	group_id = 133114162
}

monsters = {
	{ config_id = 162001, monster_id = 21010301, pos = { x = 1703.972, y = 243.036, z = 1100.666 }, rot = { x = 0.000, y = 233.140, z = 0.000 }, level = 37, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 162002, monster_id = 21010301, pos = { x = 1700.786, y = 243.718, z = 1102.930 }, rot = { x = 0.000, y = 200.493, z = 0.000 }, level = 37, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 162003, monster_id = 21010301, pos = { x = 1696.595, y = 244.149, z = 1102.807 }, rot = { x = 0.000, y = 134.417, z = 0.000 }, level = 37, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 162004, monster_id = 21030103, pos = { x = 1700.927, y = 243.686, z = 1098.745 }, rot = { x = 0.000, y = 13.018, z = 0.000 }, level = 37, pose_id = 9012, title_id = 3201, special_name_id = 2320101, affix = { 5004 }, is_elite = true }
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
		monsters = { 162001, 162002, 162003, 162004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

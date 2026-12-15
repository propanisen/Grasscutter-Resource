local base_info = {
	group_id = 133409165
}

monsters = {
	{ config_id = 165002, monster_id = 24061101, pos = { x = 4321.891, y = 433.800, z = 3757.959 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613114, affix = { 40601, 40603 } },
	{ config_id = 165003, monster_id = 24061101, pos = { x = 4326.285, y = 433.800, z = 3753.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613120, affix = { 40601, 40603 } }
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
		monsters = { 165002, 165003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

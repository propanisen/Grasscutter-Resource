local base_info = {
	group_id = 133404504
}

monsters = {
	{ config_id = 504001, monster_id = 24060401, pos = { x = 2964.745, y = 377.140, z = 3297.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 9002, title_id = 6134, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 504002, monster_id = 24060401, pos = { x = 2967.154, y = 375.621, z = 3305.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 9002, title_id = 6134, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 504003, monster_id = 24060401, pos = { x = 2969.814, y = 377.649, z = 3297.728 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 11, title_id = 6134, special_name_id = 2613102, affix = { 40601, 40603 } }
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
		monsters = { 504001, 504002, 504003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

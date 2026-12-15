local base_info = {
	group_id = 220227016
}

monsters = {
	{ config_id = 16001, monster_id = 25550201, pos = { x = -1620.418, y = 51.421, z = 8322.050 }, rot = { x = 0.000, y = 99.001, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 55001 } },
	{ config_id = 16002, monster_id = 25550601, pos = { x = -1619.140, y = 51.370, z = 8321.861 }, rot = { x = 0.000, y = 260.569, z = 0.000 }, level = 82, pose_id = 1002, title_id = 7359, special_name_id = 2900101, affix = { 55030 } },
	{ config_id = 16007, monster_id = 25550501, pos = { x = -1636.119, y = 51.710, z = 8329.053 }, rot = { x = 0.000, y = 100.290, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 55020 } },
	{ config_id = 16008, monster_id = 25550101, pos = { x = -1635.625, y = 51.378, z = 8318.577 }, rot = { x = 0.000, y = 68.228, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101 }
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
		monsters = { 16001, 16002, 16007, 16008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220238050
}

monsters = {
	{ config_id = 50001, monster_id = 35550501, pos = { x = -2396.563, y = 219.993, z = 9002.771 }, rot = { x = 0.000, y = 126.198, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55020, 55050 } },
	{ config_id = 50002, monster_id = 35550204, pos = { x = -2383.829, y = 220.895, z = 9008.971 }, rot = { x = 0.000, y = 171.699, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } },
	{ config_id = 50003, monster_id = 35550402, pos = { x = -2352.547, y = 217.233, z = 8981.763 }, rot = { x = 0.000, y = 289.676, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55011, 55050 } },
	{ config_id = 50007, monster_id = 35070102, pos = { x = -2361.577, y = 217.945, z = 8976.541 }, rot = { x = 0.000, y = 288.919, z = 0.000 }, level = 92, title_id = 7132, special_name_id = 2700108, affix = { 5275 } }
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
		monsters = { 50001, 50002, 50003, 50007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

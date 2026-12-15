local base_info = {
	group_id = 133605144
}

monsters = {
	{ config_id = 144001, monster_id = 23079202, pos = { x = 2425.740, y = 278.636, z = 9040.854 }, rot = { x = 0.000, y = 243.181, z = 0.000 }, level = 73, pose_id = 9003, title_id = 7411, special_name_id = 2741801, affix = { 30804, 30805, 30813 } },
	{ config_id = 144002, monster_id = 23079101, pos = { x = 2426.477, y = 278.636, z = 9043.575 }, rot = { x = 0.000, y = 252.385, z = 0.000 }, level = 73, pose_id = 9003, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } }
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
		monsters = { 144001, 144002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

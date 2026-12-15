local base_info = {
	group_id = 251368007
}

monsters = {
	{ config_id = 7001, monster_id = 33010601, pos = { x = 9835.513, y = 405.583, z = 6668.781 }, rot = { x = 0.000, y = 239.884, z = 0.000 }, level = 1, title_id = 5102, special_name_id = 2500117 },
	{ config_id = 7004, monster_id = 33070200, pos = { x = 9896.416, y = 411.596, z = 6692.967 }, rot = { x = 0.000, y = 233.967, z = 0.000 }, level = 1, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 5503 } },
	{ config_id = 7005, monster_id = 33070200, pos = { x = 9899.049, y = 411.596, z = 6685.570 }, rot = { x = 0.000, y = 266.407, z = 0.000 }, level = 1, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 5503 } }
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
		monsters = { 7001, 7004, 7005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

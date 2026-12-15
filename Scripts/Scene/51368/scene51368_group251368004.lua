local base_info = {
	group_id = 251368004
}

monsters = {
	{ config_id = 4001, monster_id = 33070200, pos = { x = 9737.526, y = 403.091, z = 6639.043 }, rot = { x = 0.000, y = 240.694, z = 0.000 }, level = 1, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 5503 } },
	{ config_id = 4002, monster_id = 33070200, pos = { x = 9738.960, y = 402.275, z = 6633.917 }, rot = { x = 0.000, y = 241.509, z = 0.000 }, level = 1, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 5503 } },
	{ config_id = 4003, monster_id = 33010601, pos = { x = 9714.013, y = 400.151, z = 6627.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 5102, special_name_id = 2500110, affix = { 1063, 5633 } }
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
		monsters = { 4001, 4002, 4003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

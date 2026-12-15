local base_info = {
	group_id = 133409057
}

monsters = {
	{ config_id = 57001, monster_id = 24060801, pos = { x = 4684.737, y = 444.239, z = 4088.651 }, rot = { x = 0.000, y = 357.615, z = 0.000 }, level = 36, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 57002, monster_id = 24060101, pos = { x = 4682.991, y = 444.252, z = 4088.402 }, rot = { x = 0.000, y = 351.225, z = 0.000 }, level = 36, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } }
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
		monsters = { 57001, 57002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

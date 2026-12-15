local base_info = {
	group_id = 133401382
}

monsters = {
	{ config_id = 382001, monster_id = 24060901, pos = { x = 3974.746, y = 476.566, z = 4796.312 }, rot = { x = 0.000, y = 159.010, z = 0.000 }, level = 82, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 }, is_elite = true },
	{ config_id = 382002, monster_id = 24060101, pos = { x = 3972.144, y = 477.858, z = 4792.552 }, rot = { x = 0.000, y = 110.726, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613105, affix = { 40601, 40603 } },
	{ config_id = 382004, monster_id = 24061101, pos = { x = 3970.719, y = 478.032, z = 4791.382 }, rot = { x = 0.000, y = 117.200, z = 0.000 }, level = 82, pose_id = 1, title_id = 6141, special_name_id = 2613115, affix = { 40601, 40603 } }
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
		monsters = { 382001, 382002, 382004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

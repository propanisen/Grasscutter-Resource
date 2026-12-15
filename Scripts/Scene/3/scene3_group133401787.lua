local base_info = {
	group_id = 133401787
}

monsters = {
	{ config_id = 787001, monster_id = 24065501, pos = { x = 3145.000, y = 409.606, z = 4107.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613119, affix = { 40602, 40603 } },
	{ config_id = 787002, monster_id = 24065501, pos = { x = 3155.998, y = 418.801, z = 4134.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613105, affix = { 40602, 40603 } }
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
		monsters = { 787001, 787002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

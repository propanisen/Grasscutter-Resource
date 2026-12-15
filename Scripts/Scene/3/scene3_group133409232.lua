local base_info = {
	group_id = 133409232
}

monsters = {
	{ config_id = 232001, monster_id = 24065101, pos = { x = 4703.648, y = 680.309, z = 3900.544 }, rot = { x = 0.000, y = 336.149, z = 0.000 }, level = 34, pose_id = 9001, title_id = 6131, special_name_id = 2613120, affix = { 40602, 40603 } },
	{ config_id = 232002, monster_id = 24065901, pos = { x = 4698.250, y = 680.323, z = 3898.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40603 } }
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
		monsters = { 232001, 232002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

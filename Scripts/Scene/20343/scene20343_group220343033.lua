local base_info = {
	group_id = 220343033
}

monsters = {
	{ config_id = 33001, monster_id = 25110103, pos = { x = -1690.892, y = 7.154, z = 5644.104 }, rot = { x = 0.000, y = 113.112, z = 0.000 }, level = 92, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 5648 } },
	{ config_id = 33003, monster_id = 25110302, pos = { x = -1686.399, y = 6.811, z = 5647.706 }, rot = { x = 0.000, y = 159.014, z = 0.000 }, level = 92, pose_id = 1, title_id = 7336, special_name_id = 2733601, affix = { 5648 } }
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
		monsters = { 33001, 33003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

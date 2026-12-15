local base_info = {
	group_id = 133719031
}

monsters = {
	{ config_id = 31001, monster_id = 23076103, pos = { x = 8736.838, y = 205.771, z = 3200.855 }, rot = { x = 0.000, y = 265.798, z = 0.000 }, level = 80, pose_id = 9011, title_id = 7411, special_name_id = 2741501, affix = { 30701, 30816 } },
	{ config_id = 31002, monster_id = 23080304, pos = { x = 8737.481, y = 205.754, z = 3206.076 }, rot = { x = 0.000, y = 270.382, z = 0.000 }, level = 80, pose_id = 9001, title_id = 7421, special_name_id = 2742301, affix = { 30802, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 31003, gadget_id = 42308099, pos = { x = 8737.725, y = 205.754, z = 3203.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 31001, 31002 },
		gadgets = { 31003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

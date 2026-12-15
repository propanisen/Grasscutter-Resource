local base_info = {
	group_id = 133726008
}

monsters = {
	{ config_id = 8001, monster_id = 25141110, pos = { x = 10428.770, y = 790.634, z = 5521.226 }, rot = { x = 0.000, y = 255.607, z = 0.000 }, level = 20, title_id = 10604, special_name_id = 10502, affix = { 30110 } },
	{ config_id = 8003, monster_id = 25141101, pos = { x = 10478.640, y = 766.122, z = 5535.036 }, rot = { x = 0.000, y = 257.689, z = 0.000 }, level = 20, pose_id = 100, title_id = 7337, special_name_id = 2733701, affix = { 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8011, gadget_id = 73190028, pos = { x = 10412.710, y = 850.197, z = 5516.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8013, gadget_id = 73182021, pos = { x = 10421.430, y = 832.518, z = 5517.837 }, rot = { x = 0.000, y = 351.560, z = 0.000 }, level = 1 }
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
		monsters = { 8001, 8003 },
		gadgets = { 8011, 8013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

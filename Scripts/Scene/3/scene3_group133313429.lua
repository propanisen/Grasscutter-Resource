local base_info = {
	group_id = 133313429
}

monsters = {
	{ config_id = 429002, monster_id = 26090601, pos = { x = -463.599, y = 255.318, z = 5212.216 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 429003, monster_id = 26090601, pos = { x = -461.492, y = 254.051, z = 5208.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 429004, monster_id = 26090701, pos = { x = -466.577, y = 257.787, z = 5209.458 }, rot = { x = 0.000, y = 52.015, z = 0.000 }, level = 32, pose_id = 102, title_id = 8027, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 429001, gadget_id = 70330435, pos = { x = -464.307, y = 255.532, z = 5208.801 }, rot = { x = 7.786, y = 354.591, z = 325.051 }, level = 1 }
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
		monsters = { 429002, 429003, 429004 },
		gadgets = { 429001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

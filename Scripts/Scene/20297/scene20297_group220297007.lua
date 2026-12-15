local base_info = {
	group_id = 220297007
}

monsters = {
	{ config_id = 7001, monster_id = 21010201, pos = { x = -1579.375, y = 408.432, z = 597.483 }, rot = { x = 0.000, y = 170.335, z = 0.000 }, level = 90, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 7002, monster_id = 21010201, pos = { x = -1575.817, y = 408.432, z = 596.490 }, rot = { x = 0.000, y = 202.792, z = 0.000 }, level = 90, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 7003, gadget_id = 70293252, pos = { x = -1578.201, y = 408.702, z = 590.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 210 }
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
		monsters = { 7001, 7002 },
		gadgets = { 7003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

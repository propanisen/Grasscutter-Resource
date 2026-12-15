local base_info = {
	group_id = 133709275
}

monsters = {
	{ config_id = 275001, monster_id = 25130101, pos = { x = 8262.119, y = 576.579, z = 6175.417 }, rot = { x = 0.000, y = 278.689, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } },
	{ config_id = 275002, monster_id = 25130101, pos = { x = 8257.508, y = 576.633, z = 6172.631 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 9002, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } },
	{ config_id = 275003, monster_id = 25130101, pos = { x = 8260.876, y = 579.013, z = 6172.284 }, rot = { x = 0.000, y = 341.383, z = 0.000 }, level = 35, pose_id = 9006, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 275004, gadget_id = 73174101, pos = { x = 8260.931, y = 577.983, z = 6172.296 }, rot = { x = 0.000, y = 326.713, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 275001, 275002, 275003 },
		gadgets = { 275004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

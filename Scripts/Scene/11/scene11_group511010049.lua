local base_info = {
	group_id = 511010049
}

monsters = {
	{ config_id = 49001, monster_id = 26152201, pos = { x = 1446.457, y = 645.052, z = 4641.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 49004, monster_id = 26152201, pos = { x = 1448.359, y = 607.324, z = 4573.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 49001, 49004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

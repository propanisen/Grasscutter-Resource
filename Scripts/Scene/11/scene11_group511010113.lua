local base_info = {
	group_id = 511010113
}

monsters = {
	{ config_id = 113004, monster_id = 26152101, pos = { x = 1586.775, y = 549.419, z = 4536.308 }, rot = { x = 0.000, y = 224.080, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 113005, monster_id = 26152101, pos = { x = 1591.030, y = 550.377, z = 4543.075 }, rot = { x = 0.000, y = 187.723, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 113006, monster_id = 26152101, pos = { x = 1594.433, y = 550.165, z = 4538.350 }, rot = { x = 0.000, y = 75.710, z = 0.000 }, level = 93, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
}

npcs = {
}

gadgets = {
	{ config_id = 113002, gadget_id = 70211194, pos = { x = 1590.142, y = 549.718, z = 4538.409 }, rot = { x = 355.438, y = 0.387, z = 6.154 }, level = 1, state = 101 }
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
		monsters = { 113004, 113005, 113006 },
		gadgets = { 113002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

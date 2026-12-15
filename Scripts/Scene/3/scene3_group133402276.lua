local base_info = {
	group_id = 133402276
}

monsters = {
	{ config_id = 276001, monster_id = 26152202, pos = { x = 3815.716, y = 491.584, z = 3597.835 }, rot = { x = 0.000, y = 97.015, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 276003, monster_id = 26152202, pos = { x = 3812.063, y = 491.689, z = 3575.935 }, rot = { x = 0.000, y = 20.189, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 276004, monster_id = 26152202, pos = { x = 3822.262, y = 491.579, z = 3572.504 }, rot = { x = 0.000, y = 43.609, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 276009, monster_id = 28010301, pos = { x = 3815.803, y = 492.109, z = 3613.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 276010, monster_id = 28010301, pos = { x = 3841.312, y = 491.857, z = 3621.486 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 }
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
		monsters = { 276001, 276003, 276004, 276009, 276010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511020168
}

monsters = {
	{ config_id = 168001, monster_id = 26152201, pos = { x = 1641.810, y = 242.513, z = 3652.004 }, rot = { x = 0.000, y = 325.902, z = 0.000 }, level = 93, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 168002, monster_id = 26152101, pos = { x = 1642.830, y = 246.103, z = 3643.432 }, rot = { x = 0.000, y = 196.354, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 168003, monster_id = 28070201, pos = { x = 1637.029, y = 246.224, z = 3648.150 }, rot = { x = 0.000, y = 280.009, z = 0.000 }, level = 93, pose_id = 3 }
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
		monsters = { 168001, 168002, 168003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

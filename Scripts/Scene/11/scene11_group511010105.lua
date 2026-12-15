local base_info = {
	group_id = 511010105
}

monsters = {
	{ config_id = 105001, monster_id = 26152201, pos = { x = 1647.884, y = 697.313, z = 4633.158 }, rot = { x = 0.000, y = 111.674, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 105002, monster_id = 26152201, pos = { x = 1648.541, y = 695.586, z = 4627.638 }, rot = { x = 0.000, y = 23.189, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 105001, 105002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

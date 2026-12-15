local base_info = {
	group_id = 511020112
}

monsters = {
	{ config_id = 112001, monster_id = 26160101, pos = { x = 1357.350, y = 297.032, z = 3451.274 }, rot = { x = 0.000, y = 278.431, z = 0.000 }, level = 93, pose_id = 1, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 112002, monster_id = 28070201, pos = { x = 1366.621, y = 299.307, z = 3448.473 }, rot = { x = 0.000, y = 96.235, z = 0.000 }, level = 93, pose_id = 1 }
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
		monsters = { 112001, 112002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

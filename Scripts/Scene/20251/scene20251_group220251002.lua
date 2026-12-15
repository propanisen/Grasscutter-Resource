local base_info = {
	group_id = 220251002
}

monsters = {
	{ config_id = 2001, monster_id = 22040203, pos = { x = 1543.343, y = 357.068, z = 1361.453 }, rot = { x = 0.000, y = 108.443, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 2002, monster_id = 22040203, pos = { x = 1542.589, y = 357.068, z = 1357.122 }, rot = { x = 0.000, y = 104.431, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 2003, monster_id = 22040203, pos = { x = 1543.904, y = 357.068, z = 1352.942 }, rot = { x = 0.000, y = 67.347, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 2006, monster_id = 22040203, pos = { x = 1543.463, y = 356.826, z = 1353.502 }, rot = { x = 0.000, y = 272.261, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 2007, monster_id = 22040203, pos = { x = 1542.606, y = 356.774, z = 1360.250 }, rot = { x = 0.000, y = 235.295, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 2008, monster_id = 22040203, pos = { x = 1543.909, y = 356.779, z = 1356.978 }, rot = { x = 0.000, y = 260.735, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } }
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
		monsters = { 2001, 2002, 2003, 2006, 2007, 2008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

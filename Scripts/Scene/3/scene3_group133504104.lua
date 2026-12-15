local base_info = {
	group_id = 133504104
}

monsters = {
	{ config_id = 104041, monster_id = 28030718, pos = { x = -1740.662, y = 111.880, z = 8069.492 }, rot = { x = 0.000, y = 304.152, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 104043, monster_id = 28030718, pos = { x = -1641.469, y = 113.718, z = 8223.707 }, rot = { x = 0.000, y = 122.206, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 104044, monster_id = 28030718, pos = { x = -1638.402, y = 113.659, z = 8223.396 }, rot = { x = 0.000, y = 238.379, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 104062, monster_id = 26220201, pos = { x = -1735.731, y = 113.371, z = 8068.091 }, rot = { x = 0.000, y = 356.232, z = 0.000 }, level = 90, pose_id = 102, title_id = 8096, special_name_id = 2809101 }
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
		monsters = { 104041, 104043, 104044, 104062 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

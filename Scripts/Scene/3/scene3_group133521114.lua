local base_info = {
	group_id = 133521114
}

monsters = {
	{ config_id = 114001, monster_id = 28030702, pos = { x = 954.588, y = 227.224, z = 14435.890 }, rot = { x = 0.000, y = 42.581, z = 0.000 }, level = 29, pose_id = 3 },
	{ config_id = 114002, monster_id = 28030702, pos = { x = 955.428, y = 227.181, z = 14433.040 }, rot = { x = 0.000, y = 104.122, z = 0.000 }, level = 29, pose_id = 3 },
	{ config_id = 114003, monster_id = 28030702, pos = { x = 959.927, y = 234.976, z = 14434.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 29, pose_id = 900 }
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
		monsters = { 114001, 114002, 114003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

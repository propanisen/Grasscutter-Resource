local base_info = {
	group_id = 610305045
}

monsters = {
	{ config_id = 45001, monster_id = 24110101, pos = { x = -203.687, y = 158.267, z = 1159.792 }, rot = { x = 0.000, y = 229.081, z = 0.000 }, level = 60, pose_id = 100, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 45004, monster_id = 24110111, pos = { x = -213.015, y = 159.168, z = 1154.682 }, rot = { x = 0.000, y = 65.873, z = 0.000 }, level = 60, pose_id = 100, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 45002, gadget_id = 70211012, pos = { x = -194.880, y = 158.644, z = 1165.006 }, rot = { x = 0.000, y = 242.947, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 45001, 45004 },
		gadgets = { 45002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

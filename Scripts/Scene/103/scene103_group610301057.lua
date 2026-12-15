local base_info = {
	group_id = 610301057
}

monsters = {
	{ config_id = 57001, monster_id = 24110111, pos = { x = 390.543, y = 203.976, z = 609.036 }, rot = { x = 0.000, y = 161.309, z = 0.000 }, level = 60, pose_id = 100, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 57002, monster_id = 24110101, pos = { x = 390.429, y = 204.165, z = 602.364 }, rot = { x = 0.000, y = 49.210, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 57003, gadget_id = 70211012, pos = { x = 392.238, y = 204.107, z = 604.473 }, rot = { x = 0.000, y = 273.516, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 57001, 57002 },
		gadgets = { 57003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

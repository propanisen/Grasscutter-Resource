local base_info = {
	group_id = 610204121
}

monsters = {
	{ config_id = 121002, monster_id = 24090601, pos = { x = -599.861, y = -372.942, z = -1839.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 121003, gadget_id = 70211012, pos = { x = -588.151, y = -371.478, z = -1836.146 }, rot = { x = 345.151, y = 347.569, z = 355.807 }, level = 1, state = 101 }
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
		monsters = { 121002 },
		gadgets = { 121003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

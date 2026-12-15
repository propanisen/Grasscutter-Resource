local base_info = {
	group_id = 133308895
}

monsters = {
	{ config_id = 895001, monster_id = 24010301, pos = { x = -1168.624, y = 123.751, z = 4682.483 }, rot = { x = 0.000, y = 20.233, z = 0.000 }, level = 89, pose_id = 100, title_id = 6003, special_name_id = 2600301 }
}

npcs = {
}

gadgets = {
	{ config_id = 895002, gadget_id = 70310007, pos = { x = -1115.851, y = 120.015, z = 4716.416 }, rot = { x = 0.000, y = 304.931, z = 0.000 }, level = 1 }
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
		monsters = { 895001 },
		gadgets = { 895002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

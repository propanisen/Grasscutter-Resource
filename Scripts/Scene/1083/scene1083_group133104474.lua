local base_info = {
	group_id = 133104474
}

monsters = {
	{ config_id = 474001, monster_id = 24010101, pos = { x = -73.248, y = 268.379, z = 78.665 }, rot = { x = 0.000, y = 62.116, z = 0.000 }, level = 82, pose_id = 100, title_id = 6001, special_name_id = 2600110 }
}

npcs = {
}

gadgets = {
	{ config_id = 474002, gadget_id = 70211022, pos = { x = -68.058, y = 268.264, z = 94.485 }, rot = { x = 355.149, y = 151.235, z = 358.589 }, level = 1, state = 101 }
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
		monsters = { 474001 },
		gadgets = { 474002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133313866
}

monsters = {
	{ config_id = 866003, monster_id = 26090301, pos = { x = -382.937, y = 107.679, z = 5639.665 }, rot = { x = 0.000, y = 106.069, z = 0.000 }, level = 32, pose_id = 102, title_id = 8023, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 866001, gadget_id = 70310007, pos = { x = -380.846, y = 105.575, z = 5639.192 }, rot = { x = 338.604, y = 82.403, z = 19.214 }, level = 1 }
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
		monsters = { 866003 },
		gadgets = { 866001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

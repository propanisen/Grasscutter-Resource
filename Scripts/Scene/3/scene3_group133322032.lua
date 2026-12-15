local base_info = {
	group_id = 133322032
}

monsters = {
	{ config_id = 32004, monster_id = 26090101, pos = { x = 10.985, y = 303.025, z = 3385.949 }, rot = { x = 0.000, y = 296.153, z = 0.000 }, level = 27, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 32005, monster_id = 26090201, pos = { x = 9.187, y = 302.768, z = 3389.642 }, rot = { x = 0.000, y = 173.123, z = 0.000 }, level = 27, pose_id = 102, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 32006, monster_id = 26090301, pos = { x = 7.087, y = 302.267, z = 3386.051 }, rot = { x = 0.000, y = 43.509, z = 0.000 }, level = 27, pose_id = 102, title_id = 8023, special_name_id = 2802101 }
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
		monsters = { 32004, 32005, 32006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

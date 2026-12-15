local base_info = {
	group_id = 133317136
}

monsters = {
	{ config_id = 136001, monster_id = 26090101, pos = { x = 690.577, y = 253.158, z = 6206.922 }, rot = { x = 0.000, y = 341.533, z = 0.000 }, level = 36, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 136004, monster_id = 26090201, pos = { x = 693.167, y = 253.205, z = 6208.106 }, rot = { x = 0.000, y = 331.534, z = 0.000 }, level = 36, pose_id = 102, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 136005, monster_id = 26090101, pos = { x = 693.147, y = 252.587, z = 6210.525 }, rot = { x = 0.000, y = 296.019, z = 0.000 }, level = 36, pose_id = 101, title_id = 8021, special_name_id = 2802101 }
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
		monsters = { 136001, 136004, 136005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

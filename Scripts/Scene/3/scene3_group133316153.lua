local base_info = {
	group_id = 133316153
}

monsters = {
	{ config_id = 153001, monster_id = 26100301, pos = { x = 551.811, y = 414.211, z = 6918.424 }, rot = { x = 0.000, y = 84.518, z = 0.000 }, level = 36, pose_id = 101, title_id = 8051, special_name_id = 2805101 }
}

npcs = {
}

gadgets = {
	{ config_id = 153002, gadget_id = 70211012, pos = { x = 541.572, y = 413.432, z = 6920.606 }, rot = { x = 0.000, y = 92.458, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 153001 },
		gadgets = { 153002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

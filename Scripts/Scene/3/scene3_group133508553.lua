local base_info = {
	group_id = 133508553
}

monsters = {
	{ config_id = 553001, monster_id = 22121301, pos = { x = -133.785, y = 248.465, z = 9507.485 }, rot = { x = 0.000, y = 179.550, z = 0.000 }, level = 91, pose_id = 9002, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487, 55051 } }
}

npcs = {
}

gadgets = {
	{ config_id = 553002, gadget_id = 73003032, pos = { x = -133.175, y = 248.516, z = 9563.028 }, rot = { x = 0.000, y = 322.269, z = 0.000 }, level = 1 }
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
		monsters = { 553001 },
		gadgets = { 553002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

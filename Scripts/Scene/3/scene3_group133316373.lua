local base_info = {
	group_id = 133316373
}

monsters = {
	{ config_id = 373002, monster_id = 21010101, pos = { x = 611.459, y = 319.500, z = 6715.767 }, rot = { x = 0.000, y = 111.321, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 373001, gadget_id = 70330342, pos = { x = 612.988, y = 319.716, z = 6714.898 }, rot = { x = 2.585, y = 281.734, z = 345.200 }, level = 1 }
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
		monsters = { 373002 },
		gadgets = { 373001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

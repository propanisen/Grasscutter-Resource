local base_info = {
	group_id = 133313416
}

monsters = {
	{ config_id = 416001, monster_id = 24010101, pos = { x = -360.128, y = 232.324, z = 5161.800 }, rot = { x = 0.000, y = 68.241, z = 0.000 }, level = 32, pose_id = 101, title_id = 6001, special_name_id = 2600105 }
}

npcs = {
}

gadgets = {
	{ config_id = 416002, gadget_id = 70310007, pos = { x = -366.626, y = 233.606, z = 5169.704 }, rot = { x = 19.449, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416003, gadget_id = 70210101, pos = { x = -365.829, y = 235.952, z = 5169.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 416001 },
		gadgets = { 416002, 416003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

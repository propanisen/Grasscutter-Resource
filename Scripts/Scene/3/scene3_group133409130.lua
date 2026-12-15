local base_info = {
	group_id = 133409130
}

monsters = {
	{ config_id = 130006, monster_id = 21010101, pos = { x = 4590.568, y = 510.594, z = 3595.454 }, rot = { x = 0.000, y = 69.919, z = 0.000 }, level = 36, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 130007, monster_id = 21010101, pos = { x = 4595.337, y = 510.098, z = 3597.460 }, rot = { x = 0.000, y = 216.414, z = 0.000 }, level = 36, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 130002, gadget_id = 70310004, pos = { x = 4592.271, y = 510.499, z = 3596.886 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130004, gadget_id = 70310004, pos = { x = 4593.397, y = 509.818, z = 3594.680 }, rot = { x = 351.095, y = 0.965, z = 347.651 }, level = 1, state = 201 },
	{ config_id = 130005, gadget_id = 70310009, pos = { x = 4592.303, y = 510.367, z = 3596.986 }, rot = { x = 347.366, y = 351.728, z = 352.910 }, level = 1, state = 201 },
	{ config_id = 130009, gadget_id = 70310004, pos = { x = 4591.812, y = 510.519, z = 3596.886 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130014, gadget_id = 70360040, pos = { x = 4590.794, y = 511.848, z = 3598.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 130006, 130007 },
		gadgets = { 130002, 130004, 130005, 130009, 130014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

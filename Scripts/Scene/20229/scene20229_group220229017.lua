local base_info = {
	group_id = 220229017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70900201, pos = { x = 701.760, y = 15.517, z = 853.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70900201, pos = { x = 594.862, y = 4.423, z = 857.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17003, gadget_id = 70900201, pos = { x = 484.601, y = 20.313, z = 834.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17007, gadget_id = 70900201, pos = { x = 457.966, y = 34.898, z = 614.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17010, gadget_id = 70900201, pos = { x = 594.862, y = 4.423, z = 857.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17013, gadget_id = 70900201, pos = { x = 568.170, y = 4.215, z = 841.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17015, gadget_id = 70900201, pos = { x = 725.275, y = 4.344, z = 772.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17020, gadget_id = 70900201, pos = { x = 437.099, y = 27.020, z = 745.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 17001, 17002, 17003, 17007, 17010, 17013, 17015, 17020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

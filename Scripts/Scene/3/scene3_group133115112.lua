local base_info = {
	group_id = 133115112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70540070, pos = { x = 2789.052, y = 434.101, z = 2988.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112002, gadget_id = 70540070, pos = { x = 2748.227, y = 433.844, z = 3037.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112003, gadget_id = 70540070, pos = { x = 2851.922, y = 434.581, z = 2968.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112004, gadget_id = 70540070, pos = { x = 2800.862, y = 423.362, z = 3019.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 112001, 112002, 112003, 112004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

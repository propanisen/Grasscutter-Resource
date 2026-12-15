local base_info = {
	group_id = 133403421
}

monsters = {
	{ config_id = 421004, monster_id = 21010101, pos = { x = 2561.399, y = 457.806, z = 4691.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 421005, monster_id = 21010101, pos = { x = 2561.515, y = 457.778, z = 4696.512 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 421006, monster_id = 22010301, pos = { x = 2564.071, y = 458.297, z = 4693.864 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4003, special_name_id = 2400103 },
	{ config_id = 421010, monster_id = 21011001, pos = { x = 2556.885, y = 456.791, z = 4696.115 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 92, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 421011, monster_id = 21010401, pos = { x = 2555.887, y = 456.433, z = 4693.534 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 92, pose_id = 9013, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 421003, gadget_id = 70300089, pos = { x = 2561.422, y = 457.794, z = 4693.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 421008, gadget_id = 70300088, pos = { x = 2551.173, y = 456.051, z = 4696.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 421009, gadget_id = 70300088, pos = { x = 2550.399, y = 455.506, z = 4693.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 421004, 421005, 421006, 421010, 421011 },
		gadgets = { 421003, 421008, 421009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

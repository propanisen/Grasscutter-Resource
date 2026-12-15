local base_info = {
	group_id = 133403044
}

monsters = {
	{ config_id = 44001, monster_id = 22040101, pos = { x = 2643.965, y = 249.850, z = 4791.588 }, rot = { x = 0.000, y = 87.331, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5357 } },
	{ config_id = 44003, monster_id = 34060102, pos = { x = 2650.454, y = 249.850, z = 4793.485 }, rot = { x = 0.000, y = 244.976, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613111, affix = { 1049, 5356, 40602, 40603 } },
	{ config_id = 44004, monster_id = 32110201, pos = { x = 2646.062, y = 249.850, z = 4798.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4084, special_name_id = 2408101, affix = { 1049 } },
	{ config_id = 44010, monster_id = 22040101, pos = { x = 2647.040, y = 249.850, z = 4789.643 }, rot = { x = 0.000, y = 26.973, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5357 } }
}

npcs = {
}

gadgets = {
	{ config_id = 44002, gadget_id = 70330668, pos = { x = 2650.280, y = 249.515, z = 4799.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44008, gadget_id = 70360001, pos = { x = 2646.183, y = 249.850, z = 4804.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44009, gadget_id = 70360001, pos = { x = 2649.079, y = 249.850, z = 4802.463 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44014, gadget_id = 70800227, pos = { x = 2651.981, y = 249.850, z = 4800.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 44001, 44003, 44004, 44010 },
		gadgets = { 44002, 44008, 44009, 44014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

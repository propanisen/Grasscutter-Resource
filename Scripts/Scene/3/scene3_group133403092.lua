local base_info = {
	group_id = 133403092
}

monsters = {
	{ config_id = 92001, monster_id = 22040101, pos = { x = 2637.123, y = 213.710, z = 5000.359 }, rot = { x = 0.000, y = 158.861, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 92002, monster_id = 22040101, pos = { x = 2640.445, y = 213.710, z = 4996.057 }, rot = { x = 0.000, y = 274.687, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 92005, monster_id = 34060102, pos = { x = 2633.748, y = 213.710, z = 4981.658 }, rot = { x = 0.000, y = 327.316, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613114, affix = { 1049, 5356, 40602, 40603 } },
	{ config_id = 92007, monster_id = 22040101, pos = { x = 2631.173, y = 213.782, z = 4983.595 }, rot = { x = 0.000, y = 191.693, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 92003, gadget_id = 70330705, pos = { x = 2638.700, y = 213.710, z = 4998.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92008, gadget_id = 70360001, pos = { x = 2638.717, y = 213.710, z = 4990.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 92001, 92002, 92005, 92007 },
		gadgets = { 92003, 92008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

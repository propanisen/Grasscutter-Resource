local base_info = {
	group_id = 133316261
}

monsters = {
	{ config_id = 261001, monster_id = 25020201, pos = { x = 456.209, y = 391.225, z = 6939.457 }, rot = { x = 0.000, y = 284.904, z = 0.000 }, level = 36, pose_id = 3, title_id = 7002, special_name_id = 2700118 },
	{ config_id = 261004, monster_id = 25010301, pos = { x = 453.658, y = 390.159, z = 6938.557 }, rot = { x = 0.000, y = 144.386, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7121, special_name_id = 2700124 },
	{ config_id = 261005, monster_id = 25060101, pos = { x = 459.712, y = 391.300, z = 6945.219 }, rot = { x = 0.000, y = 144.386, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7131, special_name_id = 2700107 },
	{ config_id = 261006, monster_id = 25070101, pos = { x = 460.161, y = 391.892, z = 6942.299 }, rot = { x = 0.000, y = 334.421, z = 0.000 }, level = 36, pose_id = 9009, title_id = 7132, special_name_id = 2700103 },
	{ config_id = 261007, monster_id = 25010201, pos = { x = 458.282, y = 391.238, z = 6943.312 }, rot = { x = 0.000, y = 68.317, z = 0.000 }, level = 36, pose_id = 9009, title_id = 7001, special_name_id = 2700105 }
}

npcs = {
}

gadgets = {
	{ config_id = 261002, gadget_id = 70211002, pos = { x = 462.959, y = 392.653, z = 6941.735 }, rot = { x = 13.146, y = 279.583, z = 354.736 }, level = 1, state = 101 }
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
		monsters = { 261001, 261004, 261005, 261006, 261007 },
		gadgets = { 261002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

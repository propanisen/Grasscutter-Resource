local base_info = {
	group_id = 133316145
}

monsters = {
	{ config_id = 145001, monster_id = 25310101, pos = { x = 948.590, y = 355.981, z = 5946.947 }, rot = { x = 0.000, y = 33.835, z = 0.000 }, level = 36, pose_id = 9001, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 145004, monster_id = 25210301, pos = { x = 958.015, y = 355.922, z = 5951.839 }, rot = { x = 0.000, y = 232.771, z = 0.000 }, level = 36, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 145005, monster_id = 25210102, pos = { x = 948.566, y = 356.008, z = 5949.148 }, rot = { x = 0.000, y = 132.858, z = 0.000 }, level = 36, pose_id = 9505, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 145006, monster_id = 25210301, pos = { x = 944.251, y = 356.381, z = 5941.868 }, rot = { x = 0.000, y = 70.136, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 145002, gadget_id = 70211012, pos = { x = 955.740, y = 355.847, z = 5952.858 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 145001, 145004, 145005, 145006 },
		gadgets = { 145002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

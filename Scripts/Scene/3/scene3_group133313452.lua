local base_info = {
	group_id = 133313452
}

monsters = {
	{ config_id = 452001, monster_id = 25210201, pos = { x = -1021.910, y = 78.605, z = 5659.576 }, rot = { x = 0.000, y = 200.803, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 452002, monster_id = 25210203, pos = { x = -1026.564, y = 78.436, z = 5648.116 }, rot = { x = 0.000, y = 128.474, z = 0.000 }, level = 32, pose_id = 9505, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 452003, monster_id = 25210101, pos = { x = -1024.313, y = 78.421, z = 5648.820 }, rot = { x = 0.000, y = 207.759, z = 0.000 }, level = 32, pose_id = 9505, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 452004, monster_id = 25210203, pos = { x = -1039.587, y = 78.466, z = 5652.701 }, rot = { x = 0.000, y = 254.985, z = 0.000 }, level = 32, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 452005, gadget_id = 70330342, pos = { x = -1034.788, y = 78.427, z = 5653.969 }, rot = { x = 0.000, y = 172.897, z = 0.000 }, level = 1 },
	{ config_id = 452006, gadget_id = 70330396, pos = { x = -1039.048, y = 78.472, z = 5649.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 452001, 452002, 452003, 452004 },
		gadgets = { 452005, 452006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133403576
}

monsters = {
	{ config_id = 576001, monster_id = 28030707, pos = { x = 2376.983, y = 257.972, z = 4955.810 }, rot = { x = 0.000, y = 342.112, z = 0.000 }, level = 31, pose_id = 6 },
	{ config_id = 576002, monster_id = 28030707, pos = { x = 2384.532, y = 260.485, z = 4969.676 }, rot = { x = 0.000, y = 247.074, z = 0.000 }, level = 31, pose_id = 6 },
	{ config_id = 576003, monster_id = 28030708, pos = { x = 2374.335, y = 263.907, z = 4965.567 }, rot = { x = 0.000, y = 115.178, z = 0.000 }, level = 31, pose_id = 6 },
	{ config_id = 576004, monster_id = 28030707, pos = { x = 2386.459, y = 254.269, z = 4938.534 }, rot = { x = 0.000, y = 337.822, z = 0.000 }, level = 28, pose_id = 6 },
	{ config_id = 576005, monster_id = 28030707, pos = { x = 2399.531, y = 253.488, z = 4973.399 }, rot = { x = 0.000, y = 251.235, z = 0.000 }, level = 31, pose_id = 6 }
}

npcs = {
}

gadgets = {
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
		monsters = { 576001, 576002, 576003, 576004, 576005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

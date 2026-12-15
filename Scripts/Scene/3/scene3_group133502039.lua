local base_info = {
	group_id = 133502039
}

monsters = {
	{ config_id = 39001, monster_id = 26210201, pos = { x = -2703.328, y = 39.500, z = 8580.225 }, rot = { x = 0.000, y = 312.027, z = 0.000 }, level = 28, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 39002, monster_id = 26210201, pos = { x = -2731.893, y = 39.500, z = 8570.792 }, rot = { x = 0.000, y = 49.586, z = 0.000 }, level = 28, pose_id = 1001, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 39003, monster_id = 26210101, pos = { x = -2722.099, y = 39.961, z = 8604.185 }, rot = { x = 0.000, y = 168.261, z = 0.000 }, level = 28, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 39004, monster_id = 26210101, pos = { x = -2727.619, y = 39.500, z = 8596.578 }, rot = { x = 0.000, y = 167.469, z = 0.000 }, level = 28, pose_id = 1001, title_id = 8093, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81039001, gadget_id = 70801017, pos = { x = -2703.328, y = 39.500, z = 8580.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81039002, gadget_id = 70801017, pos = { x = -2731.893, y = 39.500, z = 8570.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 39001, 39002, 39003, 39004 },
		gadgets = { 81039001, 81039002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

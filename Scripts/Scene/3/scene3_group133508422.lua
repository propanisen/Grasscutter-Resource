local base_info = {
	group_id = 133508422
}

monsters = {
	{ config_id = 422001, monster_id = 26230101, pos = { x = -773.710, y = 199.388, z = 9469.419 }, rot = { x = 0.000, y = 48.026, z = 0.000 }, level = 85, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 422002, monster_id = 25510801, pos = { x = -766.699, y = 199.153, z = 9471.024 }, rot = { x = 0.000, y = 265.869, z = 0.000 }, level = 85, title_id = 7368, special_name_id = 2736101 },
	{ config_id = 422003, monster_id = 25504202, pos = { x = -775.417, y = 199.505, z = 9472.988 }, rot = { x = 0.000, y = 103.221, z = 0.000 }, level = 85, title_id = 7354, special_name_id = 2734101, affix = { 55021, 55040, 55096, 55099 } },
	{ config_id = 422005, monster_id = 25500203, pos = { x = -769.625, y = 199.269, z = 9475.383 }, rot = { x = 0.000, y = 203.833, z = 0.000 }, level = 85, title_id = 7342, special_name_id = 2734101, affix = { 55040, 55096, 55098 } },
	{ config_id = 422006, monster_id = 25510801, pos = { x = -766.522, y = 199.193, z = 9473.050 }, rot = { x = 0.000, y = 239.408, z = 0.000 }, level = 85, title_id = 7368, special_name_id = 2736101 },
	{ config_id = 422010, monster_id = 25501302, pos = { x = -769.134, y = 199.067, z = 9468.260 }, rot = { x = 0.000, y = 328.745, z = 0.000 }, level = 85, title_id = 7345, special_name_id = 2734101, affix = { 55001, 55040, 55096, 55098 } },
	{ config_id = 422011, monster_id = 26230101, pos = { x = -774.305, y = 199.459, z = 9470.150 }, rot = { x = 0.000, y = 86.194, z = 0.000 }, level = 85, pose_id = 101, title_id = 8097, special_name_id = 2809101 },
	{ config_id = 422012, monster_id = 25504201, pos = { x = -772.395, y = 199.333, z = 9475.454 }, rot = { x = 0.000, y = 164.430, z = 0.000 }, level = 85, title_id = 7354, special_name_id = 2734101, affix = { 55021, 55040, 55096, 55099 } }
}

npcs = {
}

gadgets = {
	{ config_id = 422008, gadget_id = 70360057, pos = { x = -770.859, y = 199.205, z = 9471.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 422009, gadget_id = 70210110, pos = { x = -771.350, y = 199.235, z = 9471.346 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 422001, 422002, 422003, 422005, 422006, 422010, 422011, 422012 },
		gadgets = { 422008, 422009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

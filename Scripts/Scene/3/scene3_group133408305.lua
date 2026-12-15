local base_info = {
	group_id = 133408305
}

monsters = {
	{ config_id = 305004, monster_id = 25020201, pos = { x = 4362.844, y = 468.892, z = 4390.564 }, rot = { x = 0.000, y = 259.740, z = 0.000 }, level = 34, pose_id = 4, title_id = 7002, special_name_id = 2700101 },
	{ config_id = 305005, monster_id = 25010401, pos = { x = 4371.028, y = 468.974, z = 4386.700 }, rot = { x = 0.000, y = 10.324, z = 0.000 }, level = 34, pose_id = 9004, title_id = 7122, special_name_id = 2700101 },
	{ config_id = 305006, monster_id = 25030301, pos = { x = 4367.081, y = 467.755, z = 4382.824 }, rot = { x = 0.000, y = 247.881, z = 0.000 }, level = 34, title_id = 7112, special_name_id = 2700104 }
}

npcs = {
}

gadgets = {
	{ config_id = 305001, gadget_id = 70291567, pos = { x = 4368.923, y = 469.519, z = 4393.353 }, rot = { x = 0.000, y = 35.343, z = 0.000 }, level = 1 },
	{ config_id = 305002, gadget_id = 70211151, pos = { x = 4368.384, y = 468.902, z = 4389.563 }, rot = { x = 359.376, y = 214.033, z = 0.021 }, level = 1, state = 101 },
	{ config_id = 305007, gadget_id = 70291567, pos = { x = 4367.708, y = 469.528, z = 4394.355 }, rot = { x = 0.000, y = 255.418, z = 0.000 }, level = 1 }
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
		monsters = { 305004, 305005, 305006 },
		gadgets = { 305001, 305002, 305007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

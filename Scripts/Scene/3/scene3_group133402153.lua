local base_info = {
	group_id = 133402153
}

monsters = {
	{ config_id = 153001, monster_id = 28070301, pos = { x = 3718.954, y = 431.816, z = 4044.950 }, rot = { x = 0.000, y = 126.046, z = 0.000 }, level = 87, pose_id = 99 },
	{ config_id = 153002, monster_id = 28070301, pos = { x = 3678.557, y = 430.073, z = 4093.101 }, rot = { x = 0.000, y = 217.078, z = 0.000 }, level = 87, pose_id = 18 },
	{ config_id = 153003, monster_id = 28070301, pos = { x = 3622.054, y = 431.044, z = 4014.607 }, rot = { x = 0.000, y = 60.660, z = 0.000 }, level = 87, pose_id = 18 },
	{ config_id = 153029, monster_id = 28070301, pos = { x = 3722.829, y = 431.881, z = 4042.125 }, rot = { x = 0.000, y = 310.495, z = 0.000 }, level = 87, pose_id = 99 }
}

npcs = {
}

gadgets = {
	{ config_id = 153011, gadget_id = 70211200, pos = { x = 3666.997, y = 427.440, z = 4041.328 }, rot = { x = 359.366, y = 111.505, z = 0.441 }, level = 1, state = 101 },
	{ config_id = 153028, gadget_id = 70330625, pos = { x = 3667.579, y = 423.416, z = 4040.488 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 153001, 153002, 153003, 153029 },
		gadgets = { 153011, 153028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

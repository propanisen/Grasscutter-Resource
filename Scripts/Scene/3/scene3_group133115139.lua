local base_info = {
	group_id = 133115139
}

monsters = {
	{ config_id = 139014, monster_id = 21010101, pos = { x = 2548.293, y = 433.272, z = 2624.152 }, rot = { x = 0.000, y = 249.279, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 139015, monster_id = 21010101, pos = { x = 2544.008, y = 433.955, z = 2621.280 }, rot = { x = 0.000, y = 54.749, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 139016, monster_id = 21010101, pos = { x = 2542.738, y = 432.589, z = 2624.847 }, rot = { x = 0.000, y = 132.831, z = 0.000 }, level = 62, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 139001, gadget_id = 70710006, pos = { x = 2521.089, y = 435.715, z = 2628.722 }, rot = { x = 356.208, y = 39.301, z = 0.768 }, level = 1 },
	{ config_id = 139002, gadget_id = 70710010, pos = { x = 2542.414, y = 441.435, z = 2656.445 }, rot = { x = 9.928, y = 296.030, z = 4.813 }, level = 1 },
	{ config_id = 139003, gadget_id = 70710007, pos = { x = 2520.945, y = 436.929, z = 2628.711 }, rot = { x = 329.593, y = 61.892, z = 8.255 }, level = 1 },
	{ config_id = 139013, gadget_id = 70292014, pos = { x = 2546.426, y = 433.436, z = 2622.616 }, rot = { x = 6.095, y = 358.258, z = 3.607 }, level = 1 }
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
		monsters = { 139014, 139015, 139016 },
		gadgets = { 139001, 139002, 139003, 139013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

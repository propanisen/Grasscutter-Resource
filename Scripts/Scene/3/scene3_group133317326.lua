local base_info = {
	group_id = 133317326
}

monsters = {
	{ config_id = 326001, monster_id = 21010101, pos = { x = 835.831, y = 316.761, z = 6140.795 }, rot = { x = 0.000, y = 98.204, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 326002, monster_id = 21010101, pos = { x = 828.898, y = 314.731, z = 6125.689 }, rot = { x = 0.000, y = 234.445, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 326003, monster_id = 21010101, pos = { x = 825.094, y = 314.207, z = 6139.243 }, rot = { x = 0.000, y = 306.190, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 326004, monster_id = 21020201, pos = { x = 838.843, y = 317.218, z = 6129.704 }, rot = { x = 0.000, y = 295.243, z = 0.000 }, level = 36, pose_id = 401, title_id = 3102, special_name_id = 2310118, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 326005, gadget_id = 70300086, pos = { x = 826.863, y = 311.349, z = 6122.276 }, rot = { x = 335.547, y = 25.356, z = 2.516 }, level = 1 },
	{ config_id = 326006, gadget_id = 70220014, pos = { x = 829.247, y = 314.652, z = 6131.327 }, rot = { x = 0.000, y = 0.000, z = 333.106 }, level = 1 },
	{ config_id = 326007, gadget_id = 70220013, pos = { x = 841.216, y = 317.877, z = 6142.597 }, rot = { x = 357.306, y = 341.520, z = 20.655 }, level = 1 },
	{ config_id = 326008, gadget_id = 70220014, pos = { x = 821.894, y = 313.285, z = 6138.313 }, rot = { x = 359.662, y = 352.767, z = 100.461 }, level = 1 },
	{ config_id = 326009, gadget_id = 70220014, pos = { x = 830.766, y = 315.319, z = 6145.455 }, rot = { x = 5.624, y = 314.540, z = 328.967 }, level = 1 }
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
		monsters = { 326001, 326002, 326003, 326004 },
		gadgets = { 326005, 326006, 326007, 326008, 326009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

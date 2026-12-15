local base_info = {
	group_id = 133707153
}

monsters = {
	{ config_id = 153001, monster_id = 28051201, pos = { x = 9222.625, y = 182.534, z = 7943.500 }, rot = { x = 0.000, y = 44.106, z = 0.000 }, level = 33 },
	{ config_id = 153002, monster_id = 28051201, pos = { x = 9227.706, y = 185.074, z = 7977.724 }, rot = { x = 0.000, y = 199.831, z = 0.000 }, level = 33 },
	{ config_id = 153003, monster_id = 28051302, pos = { x = 9205.426, y = 188.323, z = 7995.598 }, rot = { x = 270.000, y = 340.851, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 153004, monster_id = 28051301, pos = { x = 9214.788, y = 184.814, z = 7984.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 153005, monster_id = 28051301, pos = { x = 9220.658, y = 183.868, z = 7982.396 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 153006, monster_id = 28051301, pos = { x = 9218.024, y = 188.089, z = 8004.487 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 }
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
		monsters = { 153001, 153002, 153003, 153004, 153005, 153006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

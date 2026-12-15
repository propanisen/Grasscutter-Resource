local base_info = {
	group_id = 133711153
}

monsters = {
	{ config_id = 153001, monster_id = 28051302, pos = { x = 8860.548, y = 223.062, z = 6781.918 }, rot = { x = 305.622, y = 342.107, z = 285.074 }, level = 33, pose_id = 101 },
	{ config_id = 153002, monster_id = 28051302, pos = { x = 8860.782, y = 221.706, z = 6782.422 }, rot = { x = 294.940, y = 325.887, z = 294.273 }, level = 33, pose_id = 101 },
	{ config_id = 153003, monster_id = 28051301, pos = { x = 8874.917, y = 221.069, z = 6774.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 153004, monster_id = 28051301, pos = { x = 8868.742, y = 220.000, z = 6760.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 153005, monster_id = 28051301, pos = { x = 8870.390, y = 220.024, z = 6762.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 }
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
		monsters = { 153001, 153002, 153003, 153004, 153005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

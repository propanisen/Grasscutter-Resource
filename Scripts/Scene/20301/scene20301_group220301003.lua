local base_info = {
	group_id = 220301003
}

monsters = {
	{ config_id = 3001, monster_id = 22050201, pos = { x = 1989.368, y = 250.190, z = -268.472 }, rot = { x = 0.000, y = 143.839, z = 0.000 }, level = 100, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 3006, monster_id = 22040201, pos = { x = 1999.966, y = 250.190, z = -268.002 }, rot = { x = 0.000, y = 196.731, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3007, monster_id = 22040201, pos = { x = 1991.757, y = 250.190, z = -265.959 }, rot = { x = 0.000, y = 165.775, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3008, monster_id = 22040201, pos = { x = 1984.730, y = 250.190, z = -266.767 }, rot = { x = 0.000, y = 139.410, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3009, monster_id = 22040101, pos = { x = 1998.439, y = 250.190, z = -264.442 }, rot = { x = 0.000, y = 185.424, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 3001, 3006, 3007, 3008, 3009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

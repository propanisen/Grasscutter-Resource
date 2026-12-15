local base_info = {
	group_id = 133504042
}

monsters = {
	{ config_id = 42001, monster_id = 28022201, pos = { x = -2359.503, y = 39.852, z = 8920.209 }, rot = { x = 0.000, y = 259.520, z = 0.000 }, level = 31, pose_id = 9001 },
	{ config_id = 42002, monster_id = 28022202, pos = { x = -2363.361, y = 39.500, z = 8921.484 }, rot = { x = 0.000, y = 250.649, z = 0.000 }, level = 31, pose_id = 9010 },
	{ config_id = 42003, monster_id = 28022201, pos = { x = -2358.290, y = 40.120, z = 8919.505 }, rot = { x = 0.000, y = 186.738, z = 0.000 }, level = 31, pose_id = 9002 },
	{ config_id = 42004, monster_id = 28022202, pos = { x = -2375.522, y = 39.500, z = 8907.922 }, rot = { x = 0.000, y = 24.415, z = 0.000 }, level = 31, pose_id = 1 },
	{ config_id = 42005, monster_id = 28022201, pos = { x = -2392.995, y = 38.977, z = 8909.633 }, rot = { x = 0.000, y = 300.199, z = 0.000 }, level = 31, pose_id = 1 },
	{ config_id = 42006, monster_id = 28022201, pos = { x = -2394.764, y = 38.921, z = 8909.691 }, rot = { x = 0.000, y = 45.264, z = 0.000 }, level = 31, pose_id = 9001 },
	{ config_id = 42007, monster_id = 28022201, pos = { x = -2375.684, y = 39.565, z = 8916.515 }, rot = { x = 0.000, y = 297.745, z = 0.000 }, level = 31, pose_id = 1 },
	{ config_id = 42008, monster_id = 28022201, pos = { x = -2408.509, y = 38.907, z = 8910.402 }, rot = { x = 0.000, y = 73.749, z = 0.000 }, level = 31, pose_id = 9009 }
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
		monsters = { 42001, 42002, 42003, 42004, 42005, 42006, 42007, 42008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

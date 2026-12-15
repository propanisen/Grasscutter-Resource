local base_info = {
	group_id = 220231008
}

monsters = {
	{ config_id = 8001, monster_id = 26090101, pos = { x = 423.726, y = 60.228, z = 506.710 }, rot = { x = 0.000, y = 70.331, z = 0.000 }, level = 92, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 8002, monster_id = 26120301, pos = { x = 423.135, y = 60.233, z = 510.951 }, rot = { x = 0.000, y = 94.055, z = 0.000 }, level = 92, pose_id = 102, title_id = 8033, special_name_id = 2803103 },
	{ config_id = 8003, monster_id = 26090101, pos = { x = 425.513, y = 60.254, z = 514.596 }, rot = { x = 0.000, y = 118.451, z = 0.000 }, level = 92, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 8004, monster_id = 26090401, pos = { x = 428.236, y = 60.203, z = 511.844 }, rot = { x = 0.000, y = 106.392, z = 0.000 }, level = 92, pose_id = 102, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 8005, monster_id = 26090401, pos = { x = 427.098, y = 60.137, z = 508.510 }, rot = { x = 0.000, y = 88.173, z = 0.000 }, level = 92, pose_id = 102, title_id = 8024, special_name_id = 2802201 },
	{ config_id = 8006, monster_id = 26120201, pos = { x = 416.009, y = 60.565, z = 509.717 }, rot = { x = 0.000, y = 81.995, z = 0.000 }, level = 92, pose_id = 201, title_id = 8032, special_name_id = 2803102 },
	{ config_id = 8007, monster_id = 26090101, pos = { x = 419.460, y = 60.491, z = 506.148 }, rot = { x = 0.000, y = 90.410, z = 0.000 }, level = 92, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 8008, monster_id = 26090101, pos = { x = 420.392, y = 60.317, z = 509.590 }, rot = { x = 0.000, y = 90.410, z = 0.000 }, level = 92, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 8009, monster_id = 26090101, pos = { x = 418.712, y = 60.322, z = 512.826 }, rot = { x = 0.000, y = 90.410, z = 0.000 }, level = 92, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 8014, monster_id = 26120201, pos = { x = 415.749, y = 60.565, z = 511.563 }, rot = { x = 0.000, y = 81.995, z = 0.000 }, level = 92, pose_id = 201, title_id = 8032, special_name_id = 2803101 }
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
		monsters = { 8001, 8002, 8003, 8004, 8005, 8006, 8007, 8008, 8009, 8014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

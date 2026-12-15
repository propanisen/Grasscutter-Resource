local base_info = {
	group_id = 133322018
}

monsters = {
	{ config_id = 18001, monster_id = 26120101, pos = { x = 201.434, y = 342.940, z = 3329.578 }, rot = { x = 0.000, y = 330.654, z = 0.000 }, level = 27, pose_id = 102, title_id = 8031, special_name_id = 2803101 },
	{ config_id = 18004, monster_id = 20011001, pos = { x = 195.853, y = 338.800, z = 3339.930 }, rot = { x = 0.000, y = 180.726, z = 0.000 }, level = 27, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 18005, monster_id = 26090101, pos = { x = 199.205, y = 338.800, z = 3335.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 18006, monster_id = 26090101, pos = { x = 192.215, y = 338.724, z = 3336.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 18007, monster_id = 20010201, pos = { x = 143.711, y = 358.256, z = 3320.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27, pose_id = 101, title_id = 1011, special_name_id = 2100101, affix = { 9002 } }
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
		monsters = { 18001, 18004, 18005, 18006, 18007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

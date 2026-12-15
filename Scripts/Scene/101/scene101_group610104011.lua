local base_info = {
	group_id = 610104011
}

monsters = {
	{ config_id = 11030, monster_id = 24090401, pos = { x = 692.099, y = 2515.940, z = -260.369 }, rot = { x = 0.000, y = 270.509, z = 0.000 }, level = 80, pose_id = 101, title_id = 10473, special_name_id = 10401 },
	{ config_id = 11034, monster_id = 24090301, pos = { x = 673.121, y = 2515.940, z = -273.129 }, rot = { x = 0.000, y = 270.509, z = 0.000 }, level = 80, pose_id = 101, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 11035, monster_id = 24090302, pos = { x = 673.319, y = 2515.960, z = -247.284 }, rot = { x = 0.000, y = 270.509, z = 0.000 }, level = 80, pose_id = 101, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 11017, gadget_id = 73019008, pos = { x = 662.697, y = 2515.517, z = -259.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11028, gadget_id = 70331574, pos = { x = 660.496, y = 2515.940, z = -251.058 }, rot = { x = 0.000, y = 105.853, z = 0.000 }, level = 1 },
	{ config_id = 11036, gadget_id = 73019068, pos = { x = 703.423, y = 2516.289, z = -260.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 11030, 11034, 11035 },
		gadgets = { 11017, 11028, 11036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

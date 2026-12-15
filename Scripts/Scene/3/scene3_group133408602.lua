local base_info = {
	group_id = 133408602
}

monsters = {
	{ config_id = 602001, monster_id = 24066201, pos = { x = 4473.653, y = 470.585, z = 5048.757 }, rot = { x = 0.000, y = 132.130, z = 0.000 }, level = 95, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 40602, 40603 } },
	{ config_id = 602002, monster_id = 24065201, pos = { x = 4482.130, y = 470.435, z = 5049.104 }, rot = { x = 0.000, y = 195.103, z = 0.000 }, level = 95, pose_id = 1, title_id = 6132, special_name_id = 2613110, affix = { 40602, 40603 } },
	{ config_id = 602005, monster_id = 24065801, pos = { x = 4477.345, y = 467.195, z = 5039.433 }, rot = { x = 0.000, y = 22.010, z = 0.000 }, level = 95, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40603 } },
	{ config_id = 602006, monster_id = 24065201, pos = { x = 4485.173, y = 467.688, z = 5042.880 }, rot = { x = 0.000, y = 302.995, z = 0.000 }, level = 95, pose_id = 1, title_id = 6132, special_name_id = 2613111, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 602003, gadget_id = 70220010, pos = { x = 4485.072, y = 469.446, z = 5047.307 }, rot = { x = 0.000, y = 251.795, z = 0.000 }, level = 1 },
	{ config_id = 602004, gadget_id = 70220010, pos = { x = 4482.373, y = 466.498, z = 5038.668 }, rot = { x = 0.000, y = 322.345, z = 0.000 }, level = 1 },
	{ config_id = 602008, gadget_id = 70360057, pos = { x = 4480.618, y = 468.829, z = 5044.161 }, rot = { x = 339.123, y = 1.048, z = 354.315 }, level = 1 },
	{ config_id = 602009, gadget_id = 70210110, pos = { x = 4480.618, y = 468.829, z = 5044.161 }, rot = { x = 339.123, y = 1.048, z = 354.315 }, level = 1 }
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
		monsters = { 602001, 602002, 602005, 602006 },
		gadgets = { 602003, 602004, 602008, 602009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

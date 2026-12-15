local base_info = {
	group_id = 133316143
}

monsters = {
	{ config_id = 143001, monster_id = 21040201, pos = { x = 163.312, y = 204.242, z = 6107.812 }, rot = { x = 0.000, y = 356.410, z = 0.000 }, level = 72, pose_id = 9003, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 143004, monster_id = 21010201, pos = { x = 162.045, y = 204.132, z = 6110.458 }, rot = { x = 0.000, y = 155.379, z = 0.000 }, level = 72, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 143005, monster_id = 21010201, pos = { x = 164.615, y = 204.192, z = 6110.299 }, rot = { x = 0.000, y = 193.568, z = 0.000 }, level = 72, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 143006, monster_id = 21010201, pos = { x = 192.684, y = 206.939, z = 6126.947 }, rot = { x = 0.000, y = 26.989, z = 0.000 }, level = 72, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 143007, monster_id = 21010401, pos = { x = 167.703, y = 204.119, z = 6115.915 }, rot = { x = 0.000, y = 342.124, z = 0.000 }, level = 72, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 143008, monster_id = 21010401, pos = { x = 172.062, y = 204.034, z = 6118.028 }, rot = { x = 0.000, y = 330.882, z = 0.000 }, level = 72, pose_id = 402, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 143009, gadget_id = 70220013, pos = { x = 168.834, y = 204.403, z = 6106.804 }, rot = { x = 0.000, y = 337.992, z = 0.000 }, level = 1 },
	{ config_id = 143010, gadget_id = 70220014, pos = { x = 180.180, y = 204.405, z = 6111.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143012, gadget_id = 70220014, pos = { x = 179.900, y = 204.405, z = 6110.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143013, gadget_id = 70220014, pos = { x = 179.080, y = 204.405, z = 6111.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143014, gadget_id = 70220013, pos = { x = 170.051, y = 204.403, z = 6105.062 }, rot = { x = 0.000, y = 4.951, z = 0.000 }, level = 1 },
	{ config_id = 143015, gadget_id = 70300089, pos = { x = 161.889, y = 204.490, z = 6101.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143016, gadget_id = 70220014, pos = { x = 170.335, y = 204.399, z = 6106.946 }, rot = { x = 0.000, y = 304.166, z = 0.000 }, level = 1 },
	{ config_id = 143017, gadget_id = 70300088, pos = { x = 163.848, y = 204.406, z = 6105.888 }, rot = { x = 0.000, y = 251.006, z = 0.000 }, level = 1 }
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
		monsters = { 143001, 143004, 143005, 143006, 143007, 143008 },
		gadgets = { 143009, 143010, 143012, 143013, 143014, 143015, 143016, 143017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

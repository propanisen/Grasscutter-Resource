local base_info = {
	group_id = 133409419
}

monsters = {
	{ config_id = 419001, monster_id = 26151002, pos = { x = 4558.554, y = 419.949, z = 4157.323 }, rot = { x = 0.000, y = 192.293, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 419002, monster_id = 26151001, pos = { x = 4560.445, y = 419.363, z = 4161.889 }, rot = { x = 0.000, y = 195.780, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 419003, monster_id = 26151001, pos = { x = 4561.605, y = 419.363, z = 4165.997 }, rot = { x = 0.000, y = 195.780, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 419004, monster_id = 26151001, pos = { x = 4562.520, y = 419.363, z = 4169.234 }, rot = { x = 0.000, y = 195.780, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 419005, monster_id = 26151101, pos = { x = 4563.500, y = 419.363, z = 4172.699 }, rot = { x = 0.000, y = 195.780, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 419006, gadget_id = 70220062, pos = { x = 4579.489, y = 417.996, z = 4169.510 }, rot = { x = 30.589, y = 65.624, z = 77.016 }, level = 1 },
	{ config_id = 419007, gadget_id = 70220063, pos = { x = 4575.779, y = 418.007, z = 4170.724 }, rot = { x = 0.000, y = 77.469, z = 270.511 }, level = 1 }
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
		monsters = { 419001, 419002, 419003, 419004, 419005 },
		gadgets = { 419006, 419007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

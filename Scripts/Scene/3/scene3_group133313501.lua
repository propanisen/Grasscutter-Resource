local base_info = {
	group_id = 133313501
}

monsters = {
	{ config_id = 501002, monster_id = 24010301, pos = { x = -165.710, y = 42.560, z = 5228.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 100, title_id = 6003, special_name_id = 2600304 },
	{ config_id = 501003, monster_id = 28020108, pos = { x = -201.944, y = 85.243, z = 5301.365 }, rot = { x = 0.000, y = 166.783, z = 0.000 }, level = 32 },
	{ config_id = 501007, monster_id = 21010201, pos = { x = -172.906, y = 100.054, z = 5440.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 9013, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 501001, gadget_id = 70310007, pos = { x = -197.252, y = 67.976, z = 5317.823 }, rot = { x = 15.656, y = 111.065, z = 4.900 }, level = 1 },
	{ config_id = 501004, gadget_id = 70220103, pos = { x = -176.081, y = 104.735, z = 5442.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 501005, gadget_id = 70220103, pos = { x = -154.656, y = 78.787, z = 5362.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 501006, gadget_id = 70310007, pos = { x = -214.044, y = 78.064, z = 5363.288 }, rot = { x = 4.051, y = 53.099, z = 346.985 }, level = 1 }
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
		monsters = { 501002, 501003, 501007 },
		gadgets = { 501001, 501004, 501005, 501006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

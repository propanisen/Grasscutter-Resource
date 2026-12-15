local base_info = {
	group_id = 133114015
}

monsters = {
	{ config_id = 15008, monster_id = 25010201, pos = { x = 2359.687, y = 330.507, z = 1688.355 }, rot = { x = 0.000, y = 163.174, z = 0.000 }, level = 50, pose_id = 9006, title_id = 7001, special_name_id = 2700113 },
	{ config_id = 15009, monster_id = 25020201, pos = { x = 2349.297, y = 330.731, z = 1693.226 }, rot = { x = 0.000, y = 187.346, z = 0.000 }, level = 50, pose_id = 9002, title_id = 7002, special_name_id = 2700101 },
	{ config_id = 15010, monster_id = 25030201, pos = { x = 2360.214, y = 330.378, z = 1686.190 }, rot = { x = 0.000, y = 348.001, z = 0.000 }, level = 50, pose_id = 9006, title_id = 7003, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70292012, pos = { x = 2352.412, y = 330.700, z = 1687.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70292013, pos = { x = 2343.701, y = 330.500, z = 1691.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70292013, pos = { x = 2356.935, y = 330.500, z = 1689.947 }, rot = { x = 0.000, y = 0.142, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70292013, pos = { x = 2343.485, y = 330.400, z = 1683.294 }, rot = { x = 0.000, y = 0.257, z = 0.000 }, level = 1 },
	{ config_id = 15005, gadget_id = 70292013, pos = { x = 2357.033, y = 330.500, z = 1685.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 70292013, pos = { x = 2348.958, y = 330.500, z = 1679.958 }, rot = { x = 0.000, y = 3.319, z = 0.000 }, level = 1 }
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
		monsters = { 15008, 15009, 15010 },
		gadgets = { 15001, 15002, 15003, 15004, 15005, 15007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

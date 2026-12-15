local base_info = {
	group_id = 133403432
}

monsters = {
	{ config_id = 432001, monster_id = 25020201, pos = { x = 2379.605, y = 479.012, z = 4689.172 }, rot = { x = 0.000, y = 99.445, z = 0.000 }, level = 92, title_id = 7002, special_name_id = 2700108 },
	{ config_id = 432002, monster_id = 25010701, pos = { x = 2371.319, y = 480.539, z = 4693.201 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 9006, title_id = 7111, special_name_id = 2700116 },
	{ config_id = 432003, monster_id = 25010201, pos = { x = 2371.659, y = 480.500, z = 4694.336 }, rot = { x = 0.000, y = 192.584, z = 0.000 }, level = 92, pose_id = 9002, title_id = 7001, special_name_id = 2700101 },
	{ config_id = 432004, monster_id = 25010201, pos = { x = 2381.305, y = 478.127, z = 4695.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7001, special_name_id = 2700102 }
}

npcs = {
}

gadgets = {
	{ config_id = 432007, gadget_id = 70300105, pos = { x = 2367.650, y = 482.858, z = 4701.985 }, rot = { x = 7.600, y = 38.809, z = 333.319 }, level = 1 },
	{ config_id = 432008, gadget_id = 70300094, pos = { x = 2375.167, y = 479.641, z = 4688.348 }, rot = { x = 355.869, y = 323.395, z = 352.236 }, level = 1 },
	{ config_id = 432009, gadget_id = 70300094, pos = { x = 2365.856, y = 482.574, z = 4696.806 }, rot = { x = 351.794, y = 0.000, z = 338.305 }, level = 1 },
	{ config_id = 432010, gadget_id = 70300093, pos = { x = 2382.791, y = 477.888, z = 4695.588 }, rot = { x = 0.000, y = 321.510, z = 0.000 }, level = 1 },
	{ config_id = 432011, gadget_id = 70310006, pos = { x = 2377.808, y = 479.392, z = 4696.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 432001, 432002, 432003, 432004 },
		gadgets = { 432007, 432008, 432009, 432010, 432011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

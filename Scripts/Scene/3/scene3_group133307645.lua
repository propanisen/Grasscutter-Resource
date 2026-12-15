local base_info = {
	group_id = 133307645
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 645001, gadget_id = 70520003, pos = { x = -1311.002, y = 44.971, z = 5308.365 }, rot = { x = 3.497, y = 255.126, z = 16.194 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 645002, gadget_id = 70520003, pos = { x = -1315.916, y = 46.536, z = 5313.404 }, rot = { x = 335.617, y = 37.983, z = 344.695 }, level = 1, point_type = 1003 },
	{ config_id = 645003, gadget_id = 70520001, pos = { x = -1316.037, y = 46.335, z = 5311.936 }, rot = { x = 356.783, y = 52.479, z = 345.516 }, level = 1, point_type = 1001 },
	{ config_id = 645004, gadget_id = 70520001, pos = { x = -1314.806, y = 45.095, z = 5308.253 }, rot = { x = 5.039, y = 208.122, z = 358.379 }, level = 1, point_type = 1001 }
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
		monsters = { },
		gadgets = { 645001, 645002, 645003, 645004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

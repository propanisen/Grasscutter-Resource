local base_info = {
	group_id = 133611494
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 494001, gadget_id = 70520019, pos = { x = 5621.637, y = 226.105, z = 9601.779 }, rot = { x = 10.698, y = 158.122, z = 1.230 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 494002, gadget_id = 70520019, pos = { x = 5620.207, y = 226.024, z = 9598.189 }, rot = { x = 15.684, y = 103.695, z = 30.851 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 494003, gadget_id = 70360001, pos = { x = 5625.021, y = 225.270, z = 9602.189 }, rot = { x = 0.000, y = 142.975, z = 0.000 }, level = 1 },
	{ config_id = 494004, gadget_id = 70540113, pos = { x = 5624.398, y = 224.946, z = 9602.199 }, rot = { x = 0.000, y = 142.975, z = 0.000 }, level = 1 },
	{ config_id = 494005, gadget_id = 70540108, pos = { x = 5624.391, y = 224.946, z = 9602.200 }, rot = { x = 0.000, y = 142.975, z = 0.000 }, level = 1, point_type = 2112 },
	{ config_id = 494006, gadget_id = 70540113, pos = { x = 5622.979, y = 225.134, z = 9599.966 }, rot = { x = 0.000, y = 96.193, z = 0.000 }, level = 1 },
	{ config_id = 494007, gadget_id = 70540108, pos = { x = 5622.952, y = 225.134, z = 9599.918 }, rot = { x = 0.000, y = 96.193, z = 0.000 }, level = 1, point_type = 2112 }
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
		gadgets = { 494001, 494002, 494003, 494004, 494005, 494006, 494007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220182005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70950178, pos = { x = 217.942, y = 67.911, z = 584.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70950189, pos = { x = 202.377, y = 68.344, z = 569.129 }, rot = { x = 0.000, y = 89.610, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70950188, pos = { x = 245.101, y = 67.809, z = 569.421 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70950187, pos = { x = 217.970, y = 67.566, z = 614.604 }, rot = { x = 0.000, y = 359.300, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70950180, pos = { x = 256.050, y = 68.196, z = 569.132 }, rot = { x = 0.000, y = 180.190, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70950180, pos = { x = 218.144, y = 68.330, z = 625.958 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70950180, pos = { x = 218.127, y = 68.594, z = 635.934 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70950180, pos = { x = 266.080, y = 68.395, z = 569.071 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 70950181, pos = { x = 225.947, y = 67.530, z = 576.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5003, 5004, 5005, 5006, 5008, 5009, 5010, 5013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

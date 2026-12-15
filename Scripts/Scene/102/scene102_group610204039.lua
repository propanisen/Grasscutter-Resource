local base_info = {
	group_id = 610204039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39002, gadget_id = 70590088, pos = { x = -738.337, y = 158.507, z = -1618.064 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39003, gadget_id = 70590088, pos = { x = -565.766, y = 147.027, z = -1578.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39004, gadget_id = 70590088, pos = { x = -529.336, y = 137.501, z = -1490.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39005, gadget_id = 70590088, pos = { x = -470.922, y = 131.414, z = -1520.396 }, rot = { x = 0.000, y = 334.867, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39009, gadget_id = 70590088, pos = { x = -507.881, y = 179.627, z = -1701.005 }, rot = { x = 0.000, y = 343.662, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39010, gadget_id = 70590088, pos = { x = -424.377, y = 137.451, z = -1530.398 }, rot = { x = 0.000, y = 334.867, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 39011, gadget_id = 70590088, pos = { x = -508.355, y = 130.824, z = -1405.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 39002, 39003, 39004, 39005, 39009, 39010, 39011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

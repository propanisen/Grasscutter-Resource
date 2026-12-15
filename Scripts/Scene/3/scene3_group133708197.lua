local base_info = {
	group_id = 133708197
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 197001, gadget_id = 70520019, pos = { x = 8469.198, y = 237.453, z = 6509.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 197002, gadget_id = 70520019, pos = { x = 8467.565, y = 238.021, z = 6504.834 }, rot = { x = 0.000, y = 141.272, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 197008, gadget_id = 73176031, pos = { x = 8465.475, y = 238.072, z = 6506.284 }, rot = { x = 0.000, y = 106.780, z = 0.000 }, level = 1 },
	{ config_id = 197009, gadget_id = 73176030, pos = { x = 8465.475, y = 238.072, z = 6506.285 }, rot = { x = 0.000, y = 106.780, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 197010, gadget_id = 73176031, pos = { x = 8469.651, y = 237.255, z = 6507.654 }, rot = { x = 0.000, y = 45.861, z = 0.000 }, level = 1 },
	{ config_id = 197011, gadget_id = 73176030, pos = { x = 8469.651, y = 237.255, z = 6507.654 }, rot = { x = 0.000, y = 45.861, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 197001, 197002, 197008, 197009, 197010, 197011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511020179
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 179001, gadget_id = 70590074, pos = { x = 1469.474, y = 89.825, z = 3950.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 179002, gadget_id = 70590074, pos = { x = 1529.287, y = 270.560, z = 3985.094 }, rot = { x = 0.000, y = 172.193, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 179001, 179002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133004204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204001, gadget_id = 70540003, pos = { x = 2744.375, y = 288.112, z = -239.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 204002, gadget_id = 70540003, pos = { x = 2748.568, y = 287.995, z = -243.998 }, rot = { x = 301.944, y = 348.539, z = 66.118 }, level = 1, point_type = 2006 },
	{ config_id = 204003, gadget_id = 70540003, pos = { x = 2747.369, y = 287.395, z = -254.168 }, rot = { x = 301.944, y = 348.539, z = 0.605 }, level = 1, point_type = 2006 }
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
		gadgets = { 204001, 204002, 204003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

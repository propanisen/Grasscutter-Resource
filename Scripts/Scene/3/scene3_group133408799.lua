local base_info = {
	group_id = 133408799
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 799001, gadget_id = 70540057, pos = { x = 4564.669, y = 162.076, z = 4781.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 799002, gadget_id = 70540070, pos = { x = 4545.036, y = 161.028, z = 4784.121 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 799003, gadget_id = 70540057, pos = { x = 4491.476, y = 167.709, z = 4798.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 799004, gadget_id = 70540070, pos = { x = 4516.794, y = 162.584, z = 4788.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 799005, gadget_id = 70217026, pos = { x = 4509.427, y = 158.101, z = 4796.342 }, rot = { x = 348.728, y = 1.328, z = 346.601 }, level = 1 },
	{ config_id = 799006, gadget_id = 70540053, pos = { x = 4418.052, y = 180.684, z = 4800.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 799007, gadget_id = 70540053, pos = { x = 4382.028, y = 175.440, z = 4775.027 }, rot = { x = 0.000, y = 275.096, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 799008, gadget_id = 70540053, pos = { x = 4365.910, y = 179.982, z = 4796.339 }, rot = { x = 0.000, y = 150.144, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 799001, 799002, 799003, 799004, 799005, 799006, 799007, 799008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

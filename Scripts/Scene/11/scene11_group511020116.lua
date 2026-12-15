local base_info = {
	group_id = 511020116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70540070, pos = { x = 1507.929, y = 356.607, z = 3500.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 116002, gadget_id = 70540070, pos = { x = 1529.202, y = 354.866, z = 3523.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 116003, gadget_id = 70540070, pos = { x = 1555.998, y = 340.372, z = 3504.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 116004, gadget_id = 70540070, pos = { x = 1547.909, y = 340.310, z = 3541.315 }, rot = { x = 0.000, y = 288.801, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 116005, gadget_id = 70540070, pos = { x = 1392.610, y = 337.480, z = 3455.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 116001, 116002, 116003, 116004, 116005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511010112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70540070, pos = { x = 1568.545, y = 556.796, z = 4528.364 }, rot = { x = 0.000, y = 231.301, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112002, gadget_id = 70540070, pos = { x = 1608.495, y = 555.057, z = 4529.451 }, rot = { x = 0.000, y = 164.152, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112004, gadget_id = 70540057, pos = { x = 1594.004, y = 594.093, z = 4506.835 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 112005, gadget_id = 70540070, pos = { x = 1595.688, y = 594.552, z = 4522.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112007, gadget_id = 70540070, pos = { x = 1637.827, y = 648.343, z = 4611.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 112008, gadget_id = 70540070, pos = { x = 1635.496, y = 599.963, z = 4572.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 112001, 112002, 112004, 112005, 112007, 112008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133502592
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 592001, gadget_id = 70540071, pos = { x = -2335.356, y = 261.579, z = 8281.773 }, rot = { x = 15.089, y = 17.125, z = 5.694 }, level = 1, point_type = 2072 },
	{ config_id = 592002, gadget_id = 70540071, pos = { x = -2308.502, y = 259.495, z = 8268.859 }, rot = { x = 0.000, y = 327.131, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 592003, gadget_id = 70540071, pos = { x = -2297.646, y = 259.390, z = 8272.822 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 592004, gadget_id = 70540071, pos = { x = -2296.056, y = 263.204, z = 8259.561 }, rot = { x = 0.000, y = 35.817, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 592005, gadget_id = 70540071, pos = { x = -2293.079, y = 263.239, z = 8256.844 }, rot = { x = 0.000, y = 323.293, z = 0.000 }, level = 1, point_type = 2072 }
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
		gadgets = { 592001, 592002, 592003, 592004, 592005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

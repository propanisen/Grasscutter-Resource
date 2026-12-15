local base_info = {
	group_id = 220238039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39005, gadget_id = 70310588, pos = { x = -1678.293, y = 52.715, z = 8183.708 }, rot = { x = 0.000, y = 262.033, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 39006, gadget_id = 70310588, pos = { x = -1670.321, y = 47.849, z = 8148.968 }, rot = { x = 0.000, y = 353.378, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 39007, gadget_id = 70310588, pos = { x = -1651.546, y = 53.341, z = 8162.440 }, rot = { x = 0.000, y = 93.141, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 39008, gadget_id = 74006023, pos = { x = -1673.388, y = 49.981, z = 8168.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39009, gadget_id = 74006024, pos = { x = -1650.230, y = 45.334, z = 8161.803 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39010, gadget_id = 74006024, pos = { x = -1678.915, y = 52.607, z = 8183.614 }, rot = { x = 0.000, y = 328.368, z = 0.000 }, level = 1 },
	{ config_id = 39011, gadget_id = 74006024, pos = { x = -1671.061, y = 47.912, z = 8149.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39005, 39006, 39007, 39008, 39009, 39010, 39011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

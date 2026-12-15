local base_info = {
	group_id = 610204274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 70290003, pos = { x = -604.651, y = 146.335, z = -1560.291 }, rot = { x = 344.968, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 274004, gadget_id = 70290003, pos = { x = -598.840, y = 139.405, z = -1568.698 }, rot = { x = 0.000, y = 0.000, z = 22.766 }, level = 1 },
	{ config_id = 274007, gadget_id = 70290003, pos = { x = -653.226, y = 159.105, z = -1556.845 }, rot = { x = 0.000, y = 341.152, z = 0.000 }, level = 1 },
	{ config_id = 274010, gadget_id = 70290003, pos = { x = -736.550, y = 152.637, z = -1611.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 274019, gadget_id = 70290003, pos = { x = -795.903, y = 120.141, z = -1597.325 }, rot = { x = 5.367, y = 0.084, z = 34.052 }, level = 1 },
	{ config_id = 274031, gadget_id = 70290003, pos = { x = -733.632, y = 140.063, z = -1602.797 }, rot = { x = 12.917, y = 354.648, z = 358.566 }, level = 1 },
	{ config_id = 274044, gadget_id = 70290003, pos = { x = -715.481, y = 128.688, z = -1616.733 }, rot = { x = 0.000, y = 0.000, z = 348.792 }, level = 1 }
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
		gadgets = { 274001, 274004, 274007, 274010, 274019, 274031, 274044 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

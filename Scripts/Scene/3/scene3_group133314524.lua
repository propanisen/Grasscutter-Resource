local base_info = {
	group_id = 133314524
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 524001, gadget_id = 70220103, pos = { x = -1017.818, y = 203.869, z = 4359.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 524002, gadget_id = 70220103, pos = { x = -1011.859, y = 206.927, z = 4327.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 524003, gadget_id = 70220103, pos = { x = -994.880, y = 210.472, z = 4303.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 524004, gadget_id = 70220103, pos = { x = -957.223, y = 215.392, z = 4284.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 524001, 524002, 524003, 524004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

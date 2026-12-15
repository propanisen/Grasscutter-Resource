local base_info = {
	group_id = 220343091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70330229, pos = { x = -352.321, y = 249.713, z = 2634.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 91002, gadget_id = 70330251, pos = { x = -339.930, y = 254.332, z = 2649.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 91003, gadget_id = 70220103, pos = { x = -339.930, y = 254.332, z = 2649.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91004, gadget_id = 70220103, pos = { x = -336.344, y = 266.371, z = 2682.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91006, gadget_id = 70220103, pos = { x = -333.531, y = 279.433, z = 2705.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91007, gadget_id = 70220103, pos = { x = -335.145, y = 288.951, z = 2721.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91008, gadget_id = 70220103, pos = { x = -346.178, y = 291.763, z = 2737.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91009, gadget_id = 70220103, pos = { x = -366.015, y = 293.078, z = 2739.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91012, gadget_id = 70900201, pos = { x = -352.180, y = 252.641, z = 2634.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91002, 91003, 91004, 91006, 91007, 91008, 91009, 91012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

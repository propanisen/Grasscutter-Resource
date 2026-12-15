local base_info = {
	group_id = 133002192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 73210038, pos = { x = 975.689, y = 543.568, z = -814.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 192002, gadget_id = 73210039, pos = { x = 979.169, y = 546.416, z = -816.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 192003, gadget_id = 73210040, pos = { x = 973.854, y = 539.593, z = -812.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 192001, 192002, 192003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

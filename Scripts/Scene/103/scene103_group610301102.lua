local base_info = {
	group_id = 610301102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 73077100, pos = { x = 229.962, y = 160.469, z = 627.127 }, rot = { x = 88.837, y = 103.577, z = 238.000 }, level = 1, state = 201 },
	{ config_id = 102003, gadget_id = 70217027, pos = { x = 228.265, y = 149.624, z = 620.326 }, rot = { x = 14.338, y = 247.564, z = 7.276 }, level = 1 },
	{ config_id = 102005, gadget_id = 73003003, pos = { x = 221.905, y = 149.569, z = 621.445 }, rot = { x = 3.774, y = 352.809, z = 18.100 }, level = 1 },
	{ config_id = 102006, gadget_id = 70217012, pos = { x = 220.966, y = 148.969, z = 624.702 }, rot = { x = 359.631, y = 129.167, z = 3.295 }, level = 1 },
	{ config_id = 102007, gadget_id = 70211121, pos = { x = 226.677, y = 150.860, z = 624.172 }, rot = { x = 0.000, y = 3.762, z = 0.000 }, level = 1 },
	{ config_id = 102009, gadget_id = 73077100, pos = { x = 226.918, y = 146.720, z = 647.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 102010, gadget_id = 73077156, pos = { x = 228.244, y = 150.908, z = 625.607 }, rot = { x = 0.000, y = 289.563, z = 0.000 }, level = 1 },
	{ config_id = 102011, gadget_id = 73077157, pos = { x = 225.651, y = 150.860, z = 625.147 }, rot = { x = 0.000, y = 64.462, z = 0.000 }, level = 1 },
	{ config_id = 102012, gadget_id = 73077162, pos = { x = 228.614, y = 150.908, z = 623.065 }, rot = { x = 0.000, y = 271.036, z = 0.000 }, level = 1 },
	{ config_id = 102014, gadget_id = 73003025, pos = { x = 220.895, y = 149.230, z = 624.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102015, gadget_id = 73110035, pos = { x = 224.431, y = 148.743, z = 634.238 }, rot = { x = 0.000, y = 37.829, z = 0.000 }, level = 1 }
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
		gadgets = { 102001, 102003, 102005, 102006, 102007, 102009, 102010, 102011, 102012, 102014, 102015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

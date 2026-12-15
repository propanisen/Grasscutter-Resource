local base_info = {
	group_id = 133402327
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 327001, gadget_id = 70210104, pos = { x = 3255.478, y = 411.847, z = 3090.017 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327002, gadget_id = 70310148, pos = { x = 3254.857, y = 412.026, z = 3089.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327004, gadget_id = 70310148, pos = { x = 3203.493, y = 400.466, z = 3058.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327005, gadget_id = 70210104, pos = { x = 3203.493, y = 400.880, z = 3058.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327006, gadget_id = 70310148, pos = { x = 3246.880, y = 413.893, z = 3071.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327007, gadget_id = 70210104, pos = { x = 3246.880, y = 413.893, z = 3071.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327010, gadget_id = 70220064, pos = { x = 3247.365, y = 413.873, z = 3071.112 }, rot = { x = 0.000, y = 0.000, z = 22.937 }, level = 1 },
	{ config_id = 327012, gadget_id = 70330676, pos = { x = 3254.275, y = 420.050, z = 3080.403 }, rot = { x = 0.000, y = 206.472, z = 0.000 }, level = 1 },
	{ config_id = 327016, gadget_id = 70330676, pos = { x = 3237.209, y = 408.098, z = 3063.946 }, rot = { x = 293.869, y = 24.367, z = 339.642 }, level = 1 }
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
		gadgets = { 327001, 327002, 327004, 327005, 327006, 327007, 327010, 327012, 327016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

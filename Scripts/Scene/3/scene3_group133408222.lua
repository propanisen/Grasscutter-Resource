local base_info = {
	group_id = 133408222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 70291572, pos = { x = 4210.695, y = 169.142, z = 4454.515 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 222002, gadget_id = 70291572, pos = { x = 4306.000, y = 169.142, z = 4441.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222003, gadget_id = 70291572, pos = { x = 4306.000, y = 169.142, z = 4393.428 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 222004, gadget_id = 70291628, pos = { x = 4391.700, y = 164.642, z = 4387.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222005, gadget_id = 70291628, pos = { x = 4391.700, y = 164.642, z = 4447.450 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 222001, 222002, 222003, 222004, 222005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

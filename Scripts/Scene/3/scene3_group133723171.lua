local base_info = {
	group_id = 133723171
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 171001, gadget_id = 73154004, pos = { x = 9408.720, y = 523.063, z = 2108.730 }, rot = { x = 0.000, y = 245.562, z = 0.000 }, level = 1, state = 301 },
	{ config_id = 171002, gadget_id = 73154075, pos = { x = 9403.750, y = 451.570, z = 1954.600 }, rot = { x = 305.466, y = 263.621, z = 260.246 }, level = 1, state = 301 },
	{ config_id = 171003, gadget_id = 73154075, pos = { x = 9415.700, y = 529.780, z = 1976.910 }, rot = { x = 308.394, y = 300.130, z = 202.986 }, level = 1, state = 301 },
	{ config_id = 171018, gadget_id = 73154075, pos = { x = 9367.486, y = 545.462, z = 2004.575 }, rot = { x = 312.969, y = 284.429, z = 319.626 }, level = 1, state = 301 },
	{ config_id = 171025, gadget_id = 73154033, pos = { x = 9337.521, y = 579.610, z = 2030.297 }, rot = { x = 349.177, y = 100.225, z = 136.899 }, level = 1 }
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
		gadgets = { 171001, 171002, 171003, 171018, 171025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

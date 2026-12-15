local base_info = {
	group_id = 220343065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 73074062, pos = { x = -2618.483, y = -0.287, z = 5685.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65002, gadget_id = 73074062, pos = { x = -2617.409, y = 0.973, z = 5683.298 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65003, gadget_id = 73074062, pos = { x = -2634.515, y = -2.202, z = 5690.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65004, gadget_id = 73074062, pos = { x = -2632.280, y = -3.459, z = 5691.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65005, gadget_id = 73074062, pos = { x = -2635.341, y = -2.794, z = 5692.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65006, gadget_id = 70330432, pos = { x = -2610.944, y = 0.428, z = 5685.937 }, rot = { x = 0.000, y = 267.754, z = 345.605 }, level = 1 },
	{ config_id = 65007, gadget_id = 70330432, pos = { x = -2636.849, y = -5.583, z = 5696.712 }, rot = { x = 8.486, y = 295.257, z = 334.451 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65004, 65005, 65006, 65007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

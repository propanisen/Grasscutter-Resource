local base_info = {
	group_id = 133412152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 70211203, pos = { x = 3020.256, y = 413.839, z = 2975.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152002, gadget_id = 70211203, pos = { x = 2963.513, y = 426.006, z = 2926.672 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152003, gadget_id = 70211203, pos = { x = 2990.112, y = 423.237, z = 2946.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152004, gadget_id = 70211203, pos = { x = 3028.883, y = 433.340, z = 3035.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152005, gadget_id = 70211203, pos = { x = 2940.028, y = 426.901, z = 2957.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 152001, 152002, 152003, 152004, 152005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

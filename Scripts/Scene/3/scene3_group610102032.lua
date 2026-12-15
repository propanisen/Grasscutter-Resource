local base_info = {
	group_id = 610102032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32006, gadget_id = 70331082, pos = { x = 659.166, y = 61.468, z = -176.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32007, gadget_id = 70331082, pos = { x = 656.288, y = 61.433, z = -177.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32009, gadget_id = 70331082, pos = { x = 606.626, y = 90.223, z = -51.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32010, gadget_id = 70331082, pos = { x = 604.920, y = 90.188, z = -53.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32011, gadget_id = 70331538, pos = { x = 640.530, y = 89.075, z = -89.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 32006, 32007, 32009, 32010, 32011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

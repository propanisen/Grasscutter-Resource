local base_info = {
	group_id = 220343014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73160002, pos = { x = -2309.143, y = 145.060, z = 5552.633 }, rot = { x = 0.000, y = 87.983, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73160002, pos = { x = -2358.514, y = 145.174, z = 5574.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 73160016, pos = { x = -2349.314, y = 142.582, z = 5543.457 }, rot = { x = 0.000, y = 226.386, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73160002, pos = { x = -2405.908, y = 155.354, z = 5543.554 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

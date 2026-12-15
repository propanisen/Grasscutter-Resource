local base_info = {
	group_id = 133508345
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 345001, gadget_id = 73005163, pos = { x = -930.063, y = 241.482, z = 9602.714 }, rot = { x = 3.410, y = 302.385, z = 57.506 }, level = 1 },
	{ config_id = 345002, gadget_id = 73005164, pos = { x = -932.564, y = 241.715, z = 9584.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 345003, gadget_id = 73005165, pos = { x = -920.877, y = 241.396, z = 9601.964 }, rot = { x = 0.000, y = 0.000, z = 114.493 }, level = 1 },
	{ config_id = 345007, gadget_id = 73003025, pos = { x = -932.216, y = 241.661, z = 9584.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 345008, gadget_id = 73003025, pos = { x = -932.507, y = 241.730, z = 9584.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 345010, gadget_id = 73003025, pos = { x = -920.898, y = 241.858, z = 9602.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 345011, gadget_id = 73005162, pos = { x = -921.626, y = 241.145, z = 9610.999 }, rot = { x = 0.000, y = 0.000, z = 349.413 }, level = 1 }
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
		gadgets = { 345001, 345002, 345003, 345007, 345008, 345010, 345011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

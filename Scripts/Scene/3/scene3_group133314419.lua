local base_info = {
	group_id = 133314419
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 419001, gadget_id = 70520001, pos = { x = -936.700, y = 48.649, z = 4629.327 }, rot = { x = 3.688, y = 62.978, z = 11.021 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 419003, gadget_id = 70520003, pos = { x = -933.159, y = 49.445, z = 4626.017 }, rot = { x = 10.609, y = 0.249, z = 2.684 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 419004, gadget_id = 70520003, pos = { x = -934.999, y = 49.241, z = 4626.729 }, rot = { x = 354.612, y = 230.794, z = 350.668 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 419005, gadget_id = 70520001, pos = { x = -938.389, y = 48.005, z = 4632.237 }, rot = { x = 4.769, y = 285.205, z = 349.398 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 419001, 419003, 419004, 419005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

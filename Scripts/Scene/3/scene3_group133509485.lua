local base_info = {
	group_id = 133509485
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 485001, gadget_id = 73005028, pos = { x = -1952.906, y = 228.995, z = 9975.598 }, rot = { x = 350.192, y = 141.011, z = 331.910 }, level = 1 },
	{ config_id = 485003, gadget_id = 73005028, pos = { x = -1952.233, y = 229.155, z = 9979.323 }, rot = { x = 33.215, y = 164.777, z = 336.881 }, level = 1 },
	{ config_id = 485004, gadget_id = 70801016, pos = { x = -1930.411, y = 210.101, z = 10009.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485005, gadget_id = 70331082, pos = { x = -1950.048, y = 229.698, z = 9977.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485006, gadget_id = 70331082, pos = { x = -1955.502, y = 229.268, z = 9977.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485007, gadget_id = 70331082, pos = { x = -1954.080, y = 229.291, z = 9972.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 485001, 485003, 485004, 485005, 485006, 485007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

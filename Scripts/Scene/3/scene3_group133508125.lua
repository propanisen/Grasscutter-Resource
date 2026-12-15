local base_info = {
	group_id = 133508125
}

monsters = {
	{ config_id = 125008, monster_id = 28040101, pos = { x = -201.882, y = -52.592, z = 9637.894 }, rot = { x = 0.000, y = 141.773, z = 0.000 }, level = 91 },
	{ config_id = 125009, monster_id = 28040101, pos = { x = -187.068, y = -52.573, z = 9628.941 }, rot = { x = 0.000, y = 158.625, z = 0.000 }, level = 91 }
}

npcs = {
}

gadgets = {
	{ config_id = 125014, gadget_id = 70211112, pos = { x = -176.480, y = -66.390, z = 9613.357 }, rot = { x = 0.000, y = 14.914, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 125016, gadget_id = 70950157, pos = { x = -179.048, y = -51.300, z = 9599.061 }, rot = { x = 90.000, y = 21.120, z = 0.000 }, level = 1 }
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
		monsters = { 125008, 125009 },
		gadgets = { 125014, 125016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

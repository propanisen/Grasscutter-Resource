local base_info = {
	group_id = 133508527
}

monsters = {
	{ config_id = 527008, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 259.294, z = 0.000 }, level = 91 },
	{ config_id = 527009, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 251.263, z = 0.000 }, level = 91 },
	{ config_id = 527010, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 253.614, z = 0.000 }, level = 91 },
	{ config_id = 527011, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 271.471, z = 0.000 }, level = 91 },
	{ config_id = 527012, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 264.862, z = 0.000 }, level = 91 },
	{ config_id = 527013, monster_id = 28030110, pos = { x = -537.345, y = 202.457, z = 10156.260 }, rot = { x = 0.000, y = 261.577, z = 0.000 }, level = 91 }
}

npcs = {
}

gadgets = {
	{ config_id = 527017, gadget_id = 70330744, pos = { x = -537.177, y = 202.321, z = 10156.630 }, rot = { x = 10.447, y = 357.080, z = 1.669 }, level = 1 }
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
		monsters = { 527008, 527009, 527010, 527011, 527012, 527013 },
		gadgets = { 527017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

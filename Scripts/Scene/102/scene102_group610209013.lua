local base_info = {
	group_id = 610209013
}

monsters = {
	{ config_id = 13004, monster_id = 28070801, pos = { x = -3076.142, y = 178.041, z = -1499.455 }, rot = { x = 0.000, y = 233.603, z = 0.000 }, level = 68, pose_id = 2004 }
}

npcs = {
}

gadgets = {
	{ config_id = 13015, gadget_id = 70291219, pos = { x = -3112.892, y = 181.899, z = -1534.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13016, gadget_id = 70294058, pos = { x = -3076.142, y = 178.041, z = -1499.455 }, rot = { x = 2.593, y = 233.603, z = 359.900 }, level = 1 }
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
		monsters = { 13004 },
		gadgets = { 13015, 13016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

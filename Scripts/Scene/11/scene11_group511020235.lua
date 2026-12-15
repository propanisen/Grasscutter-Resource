local base_info = {
	group_id = 511020235
}

monsters = {
	{ config_id = 235001, monster_id = 28070101, pos = { x = 1456.298, y = 270.544, z = 3651.834 }, rot = { x = 4.500, y = 111.489, z = 360.000 }, level = 93, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 235002, gadget_id = 70330488, pos = { x = 1456.841, y = 272.169, z = 3645.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 235001 },
		gadgets = { 235002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

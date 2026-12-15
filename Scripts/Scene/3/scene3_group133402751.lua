local base_info = {
	group_id = 133402751
}

monsters = {
	{ config_id = 751002, monster_id = 28070401, pos = { x = 4024.948, y = 432.442, z = 3202.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 751003, monster_id = 28070401, pos = { x = 4006.078, y = 427.335, z = 3190.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 751005, gadget_id = 70330488, pos = { x = 4037.644, y = 428.217, z = 3194.525 }, rot = { x = 0.000, y = 91.161, z = 0.000 }, level = 1 },
	{ config_id = 751006, gadget_id = 70330488, pos = { x = 3999.905, y = 420.168, z = 3179.577 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 751002, 751003 },
		gadgets = { 751005, 751006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

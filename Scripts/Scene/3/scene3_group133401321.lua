local base_info = {
	group_id = 133401321
}

monsters = {
	{ config_id = 321012, monster_id = 28070301, pos = { x = 3152.104, y = 429.649, z = 4757.821 }, rot = { x = 0.000, y = 334.374, z = 0.000 }, level = 28, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 321018, gadget_id = 70217026, pos = { x = 3159.243, y = 427.210, z = 4730.985 }, rot = { x = 352.181, y = 353.680, z = 19.191 }, level = 1 }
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
		monsters = { 321012 },
		gadgets = { 321018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

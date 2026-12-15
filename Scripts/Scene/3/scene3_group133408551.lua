local base_info = {
	group_id = 133408551
}

monsters = {
	{ config_id = 551001, monster_id = 28070101, pos = { x = 4188.835, y = 424.623, z = 4427.454 }, rot = { x = 0.000, y = 1.150, z = 0.000 }, level = 105, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 551002, gadget_id = 70330649, pos = { x = 4187.735, y = 420.384, z = 4431.693 }, rot = { x = 1.487, y = 102.452, z = 11.622 }, level = 1 },
	{ config_id = 551006, gadget_id = 70330649, pos = { x = 4187.735, y = 420.384, z = 4431.693 }, rot = { x = 1.487, y = 102.452, z = 11.622 }, level = 1, state = 202 }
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
		monsters = { 551001 },
		gadgets = { 551002, 551006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

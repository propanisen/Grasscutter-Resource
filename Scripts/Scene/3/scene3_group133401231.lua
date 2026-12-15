local base_info = {
	group_id = 133401231
}

monsters = {
	{ config_id = 231003, monster_id = 24010305, pos = { x = 3240.820, y = 248.807, z = 4176.271 }, rot = { x = 0.000, y = 33.410, z = 0.000 }, level = 28, pose_id = 101, title_id = 6003, special_name_id = 2600312, affix = { 5379 } }
}

npcs = {
}

gadgets = {
	{ config_id = 231006, gadget_id = 70360001, pos = { x = 3262.220, y = 248.824, z = 4174.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 231003 },
		gadgets = { 231006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

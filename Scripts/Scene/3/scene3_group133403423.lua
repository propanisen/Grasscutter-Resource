local base_info = {
	group_id = 133403423
}

monsters = {
	{ config_id = 423001, monster_id = 26151102, pos = { x = 3064.482, y = 407.333, z = 4589.249 }, rot = { x = 0.000, y = 147.905, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 423002, monster_id = 26151101, pos = { x = 3069.125, y = 407.333, z = 4580.727 }, rot = { x = 0.000, y = 170.271, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 423003, monster_id = 26151102, pos = { x = 3070.251, y = 407.333, z = 4584.849 }, rot = { x = 0.000, y = 170.271, z = 0.000 }, level = 31, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 423001, 423002, 423003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

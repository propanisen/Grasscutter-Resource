local base_info = {
	group_id = 610302098
}

monsters = {
}

npcs = {
	{ config_id = 98901, npc_id = 1862, pos = { x = -353.372, y = -489.597, z = 211.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 98902, npc_id = 1863, pos = { x = -353.652, y = -489.229, z = 241.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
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
		monsters = { },
		gadgets = { },
		npcs = { 98901, 98902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

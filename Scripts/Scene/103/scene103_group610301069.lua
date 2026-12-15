local base_info = {
	group_id = 610301069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70211101, pos = { x = 778.723, y = -338.592, z = 449.828 }, rot = { x = 343.922, y = 172.806, z = 4.463 }, level = 1 },
	{ config_id = 69003, gadget_id = 70331131, pos = { x = 778.649, y = -337.804, z = 449.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 69001, 69003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

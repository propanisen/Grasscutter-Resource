local base_info = {
	group_id = 610303146
}

monsters = {
	{ config_id = 146001, monster_id = 28020201, pos = { x = 199.465, y = 118.616, z = -487.175 }, rot = { x = 0.000, y = 19.102, z = 0.000 }, level = 101 },
	{ config_id = 146003, monster_id = 28020201, pos = { x = 199.750, y = 118.150, z = -485.731 }, rot = { x = 0.000, y = 181.924, z = 0.000 }, level = 101 }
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
		monsters = { 146001, 146003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133504398
}

monsters = {
	{ config_id = 398001, monster_id = 28030717, pos = { x = -1721.095, y = 261.002, z = 7568.401 }, rot = { x = 0.000, y = 142.909, z = 0.000 }, level = 68 },
	{ config_id = 398002, monster_id = 28030717, pos = { x = -1723.524, y = 260.919, z = 7567.919 }, rot = { x = 0.000, y = 172.718, z = 0.000 }, level = 68 }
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
		monsters = { 398001, 398002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

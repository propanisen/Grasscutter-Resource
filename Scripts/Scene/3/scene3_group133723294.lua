local base_info = {
	group_id = 133723294
}

monsters = {
	{ config_id = 294001, monster_id = 28050110, pos = { x = 10586.890, y = -88.207, z = 4154.147 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 },
	{ config_id = 294002, monster_id = 28050110, pos = { x = 10578.420, y = -85.235, z = 4176.749 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 },
	{ config_id = 294003, monster_id = 28050110, pos = { x = 10586.980, y = -88.127, z = 4156.885 }, rot = { x = 0.000, y = 288.611, z = 0.000 }, level = 33 }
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
		monsters = { 294001, 294002, 294003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

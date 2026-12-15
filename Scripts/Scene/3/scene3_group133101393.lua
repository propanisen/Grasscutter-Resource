local base_info = {
	group_id = 133101393
}

monsters = {
	{ config_id = 393001, monster_id = 28040103, pos = { x = 1573.319, y = 220.238, z = 1511.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 393006, monster_id = 28040103, pos = { x = 1572.561, y = 220.238, z = 1512.481 }, rot = { x = 0.000, y = 96.918, z = 0.000 }, level = 62 },
	{ config_id = 393007, monster_id = 28040103, pos = { x = 1575.729, y = 219.916, z = 1513.851 }, rot = { x = 0.000, y = 248.036, z = 0.000 }, level = 62 }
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
		monsters = { 393001, 393006, 393007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

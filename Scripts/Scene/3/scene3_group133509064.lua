local base_info = {
	group_id = 133509064
}

monsters = {
	{ config_id = 64003, monster_id = 28040101, pos = { x = -1402.495, y = 14.925, z = 9250.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 },
	{ config_id = 64004, monster_id = 28040101, pos = { x = -1412.435, y = 15.200, z = 9261.692 }, rot = { x = 0.000, y = 196.494, z = 0.000 }, level = 100 },
	{ config_id = 64016, monster_id = 28040101, pos = { x = -1397.183, y = 14.111, z = 9245.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 64017, monster_id = 28040101, pos = { x = -1414.885, y = 14.909, z = 9257.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 }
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
		monsters = { 64003, 64004, 64016, 64017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610305005
}

monsters = {
	{ config_id = 5001, monster_id = 24110101, pos = { x = -153.465, y = 87.211, z = 1070.328 }, rot = { x = 0.000, y = 99.421, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 5010, monster_id = 24110111, pos = { x = -154.062, y = 87.211, z = 1063.745 }, rot = { x = 0.000, y = 78.911, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 5008, gadget_id = 73077021, pos = { x = -155.213, y = 88.801, z = 1067.046 }, rot = { x = 0.000, y = 87.528, z = 0.000 }, level = 1 }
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
		monsters = { 5001, 5010 },
		gadgets = { 5008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

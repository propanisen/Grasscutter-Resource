local base_info = {
	group_id = 133101426
}

monsters = {
	{ config_id = 426001, monster_id = 28050102, pos = { x = 1824.576, y = 231.117, z = 1342.651 }, rot = { x = 0.000, y = 91.455, z = 0.000 }, level = 62 },
	{ config_id = 426002, monster_id = 28050102, pos = { x = 1827.836, y = 231.448, z = 1341.956 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 426003, monster_id = 28050102, pos = { x = 1831.488, y = 231.308, z = 1345.345 }, rot = { x = 0.000, y = 91.455, z = 0.000 }, level = 62 }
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
		monsters = { 426001, 426002, 426003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

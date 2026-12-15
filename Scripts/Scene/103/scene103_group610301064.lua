local base_info = {
	group_id = 610301064
}

monsters = {
	{ config_id = 64001, monster_id = 24110101, pos = { x = 604.982, y = 186.438, z = 423.896 }, rot = { x = 0.000, y = 265.864, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 64003, gadget_id = 70211002, pos = { x = 606.767, y = 186.164, z = 424.212 }, rot = { x = 0.000, y = 268.374, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 64001 },
		gadgets = { 64003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

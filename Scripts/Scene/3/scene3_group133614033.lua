local base_info = {
	group_id = 133614033
}

monsters = {
	{ config_id = 33001, monster_id = 28051001, pos = { x = 5500.873, y = 201.488, z = 8979.736 }, rot = { x = 0.000, y = 71.963, z = 0.000 }, level = 33, affix = { 5559 } },
	{ config_id = 33002, monster_id = 28051001, pos = { x = 5502.422, y = 201.533, z = 8977.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, affix = { 5559 } },
	{ config_id = 33003, monster_id = 28051001, pos = { x = 5554.363, y = 201.456, z = 8917.538 }, rot = { x = 0.000, y = 71.963, z = 0.000 }, level = 33, affix = { 5559 } },
	{ config_id = 33004, monster_id = 28051001, pos = { x = 5555.912, y = 201.501, z = 8915.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, affix = { 5559 } }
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
		monsters = { 33001, 33002, 33003, 33004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

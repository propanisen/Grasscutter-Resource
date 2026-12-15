local base_info = {
	group_id = 511010163
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 163001, gadget_id = 70330991, pos = { x = 1652.023, y = 599.328, z = 4650.457 }, rot = { x = 0.000, y = 179.148, z = 0.000 }, level = 1 },
	{ config_id = 163005, gadget_id = 70331524, pos = { x = 1652.023, y = 599.328, z = 4650.457 }, rot = { x = 0.000, y = 179.148, z = 0.000 }, level = 1 }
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
		gadgets = { 163001, 163005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

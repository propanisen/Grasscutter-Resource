local base_info = {
	group_id = 133706034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 73198009, pos = { x = 8966.749, y = 56.731, z = 8557.690 }, rot = { x = 270.000, y = 324.108, z = 0.000 }, level = 1 },
	{ config_id = 34002, gadget_id = 73198010, pos = { x = 8967.335, y = 56.736, z = 8558.243 }, rot = { x = 270.000, y = 306.560, z = 0.000 }, level = 1 },
	{ config_id = 34003, gadget_id = 73198010, pos = { x = 8966.722, y = 56.736, z = 8558.444 }, rot = { x = 270.020, y = 27.828, z = 0.000 }, level = 1 },
	{ config_id = 34004, gadget_id = 70360040, pos = { x = 8966.888, y = 56.836, z = 8558.072 }, rot = { x = 0.000, y = 40.875, z = 0.000 }, level = 1 }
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
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 34001, 34002, 34003, 34004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

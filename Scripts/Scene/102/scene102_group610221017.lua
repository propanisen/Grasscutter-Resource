local base_info = {
	group_id = 610221017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73064025, pos = { x = -642.615, y = -660.524, z = 6584.587 }, rot = { x = 48.339, y = 155.184, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 70290911, pos = { x = -627.998, y = -680.450, z = 6564.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

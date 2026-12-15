local base_info = {
	group_id = 610203111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 73064046, pos = { x = -1319.859, y = 23.131, z = -2644.401 }, rot = { x = 0.000, y = -83.911, z = 0.000 }, level = 1 },
	{ config_id = 111002, gadget_id = 73064046, pos = { x = -1337.503, y = 23.162, z = -2637.505 }, rot = { x = 0.000, y = 96.089, z = 0.000 }, level = 1 },
	{ config_id = 111003, gadget_id = 73064011, pos = { x = -1316.072, y = 22.271, z = -2642.547 }, rot = { x = 0.000, y = 44.278, z = 0.000 }, level = 1 },
	{ config_id = 111004, gadget_id = 73064011, pos = { x = -1315.323, y = 22.271, z = -2645.185 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 111001, 111002, 111003, 111004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

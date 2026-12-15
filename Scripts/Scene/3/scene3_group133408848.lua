local base_info = {
	group_id = 133408848
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 848001, gadget_id = 70291521, pos = { x = 4720.545, y = 315.925, z = 4936.463 }, rot = { x = 0.000, y = 281.532, z = 0.000 }, level = 1 },
	{ config_id = 848003, gadget_id = 70291521, pos = { x = 4744.045, y = 316.749, z = 4917.598 }, rot = { x = 0.000, y = 313.509, z = 0.000 }, level = 1 }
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
		gadgets = { 848001, 848003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

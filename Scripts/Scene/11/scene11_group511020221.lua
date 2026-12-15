local base_info = {
	group_id = 511020221
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 221001, gadget_id = 70291485, pos = { x = 1545.917, y = 156.021, z = 3804.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221004, gadget_id = 70291485, pos = { x = 1465.693, y = 155.307, z = 3855.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221005, gadget_id = 70291485, pos = { x = 1385.442, y = 172.133, z = 3954.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 221001, 221004, 221005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

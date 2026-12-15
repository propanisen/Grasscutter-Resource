local base_info = {
	group_id = 220232005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70801108, pos = { x = 267.486, y = 101.524, z = 519.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70801108, pos = { x = 273.194, y = 101.524, z = 514.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70801108, pos = { x = 279.896, y = 101.524, z = 507.573 }, rot = { x = 0.000, y = 9.131, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70801108, pos = { x = 277.740, y = 101.524, z = 519.434 }, rot = { x = 0.000, y = 9.131, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70291452, pos = { x = 260.135, y = 103.186, z = 530.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5007, 5008, 5010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

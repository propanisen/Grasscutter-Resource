local base_info = {
	group_id = 133408052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70360001, pos = { x = 4605.419, y = 327.556, z = 4690.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52004, gadget_id = 70320105, pos = { x = 4607.770, y = 328.459, z = 4685.920 }, rot = { x = 0.000, y = 31.480, z = 90.000 }, level = 1, state = 901 },
	{ config_id = 52005, gadget_id = 70291555, pos = { x = 4607.768, y = 330.751, z = 4686.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52006, gadget_id = 70291558, pos = { x = 4607.768, y = 330.661, z = 4686.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52009, gadget_id = 70320105, pos = { x = 4607.770, y = 335.247, z = 4685.920 }, rot = { x = 0.000, y = 139.636, z = 90.000 }, level = 1, state = 901 },
	{ config_id = 52012, gadget_id = 70291522, pos = { x = 4604.884, y = 329.021, z = 4704.253 }, rot = { x = 0.000, y = 349.564, z = 0.000 }, level = 1 },
	{ config_id = 52013, gadget_id = 70291523, pos = { x = 4606.130, y = 326.921, z = 4687.005 }, rot = { x = 0.000, y = 346.920, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52004, 52005, 52006, 52009, 52012, 52013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

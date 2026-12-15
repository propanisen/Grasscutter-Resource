local base_info = {
	group_id = 220367004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70291631, pos = { x = 465.379, y = 256.395, z = 554.363 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70291631, pos = { x = 465.341, y = 219.645, z = 554.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 70291631, pos = { x = 465.393, y = 179.815, z = 554.403 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 70291631, pos = { x = 465.374, y = 54.455, z = 554.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4024, gadget_id = 74045005, pos = { x = 465.376, y = 256.294, z = 554.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4027, gadget_id = 73061001, pos = { x = 465.423, y = 219.746, z = 555.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4047, gadget_id = 73061003, pos = { x = 466.125, y = 179.845, z = 537.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4055, gadget_id = 74045006, pos = { x = 465.220, y = 261.770, z = 544.740 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 4056, gadget_id = 74045006, pos = { x = 465.964, y = 223.907, z = 563.801 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4057, gadget_id = 74045006, pos = { x = 465.403, y = 184.148, z = 545.261 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4058, gadget_id = 74045006, pos = { x = 466.141, y = 56.924, z = 564.023 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4007, 4014, 4018, 4024, 4027, 4047, 4055, 4056, 4057, 4058 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

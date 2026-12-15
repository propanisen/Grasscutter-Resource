local base_info = {
	group_id = 133408158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 70291036, pos = { x = 4533.237, y = -46.323, z = 4703.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 197 },
	{ config_id = 158002, gadget_id = 70320100, pos = { x = 4533.376, y = -46.323, z = 4708.846 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 158003, gadget_id = 70291025, pos = { x = 4533.237, y = -46.323, z = 4703.350 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 158006, gadget_id = 70291023, pos = { x = 4521.054, y = -39.900, z = 4703.409 }, rot = { x = 0.000, y = 91.490, z = 0.000 }, level = 1 },
	{ config_id = 158010, gadget_id = 70291023, pos = { x = 4545.234, y = -39.900, z = 4702.877 }, rot = { x = 0.000, y = 271.490, z = 0.000 }, level = 1 },
	{ config_id = 158012, gadget_id = 70291028, pos = { x = 4533.237, y = -46.323, z = 4703.350 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 158013, gadget_id = 70360001, pos = { x = 4533.237, y = -46.323, z = 4703.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 158015, gadget_id = 70320091, pos = { x = 4533.376, y = -46.323, z = 4709.877 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 158001, 158002, 158003, 158006, 158010, 158012, 158013, 158015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

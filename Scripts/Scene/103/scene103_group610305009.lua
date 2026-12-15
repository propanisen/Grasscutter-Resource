local base_info = {
	group_id = 610305009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9006, gadget_id = 73122029, pos = { x = -390.000, y = -385.400, z = 1280.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 73122018, pos = { x = -318.907, y = -385.022, z = 1349.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9022, gadget_id = 73122041, pos = { x = -315.144, y = -385.039, z = 1346.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9025, gadget_id = 73061003, pos = { x = -330.701, y = -385.604, z = 1348.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9026, gadget_id = 73061003, pos = { x = -330.701, y = -385.604, z = 1348.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9028, gadget_id = 73061003, pos = { x = -330.701, y = -385.604, z = 1348.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9030, gadget_id = 70360001, pos = { x = -301.665, y = -384.868, z = 1320.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9006, 9011, 9022, 9025, 9026, 9028, 9030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

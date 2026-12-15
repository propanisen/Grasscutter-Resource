local base_info = {
	group_id = 610303030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30015, gadget_id = 73077065, pos = { x = 181.363, y = 103.909, z = -412.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 30018, gadget_id = 73077095, pos = { x = 203.445, y = 106.439, z = -412.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30019, gadget_id = 70801168, pos = { x = 212.867, y = 105.432, z = -412.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30023, gadget_id = 73077096, pos = { x = 197.901, y = 98.400, z = -446.145 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30031, gadget_id = 70801168, pos = { x = 197.413, y = 105.432, z = -412.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30033, gadget_id = 73077218, pos = { x = 180.779, y = 103.919, z = -411.447 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 1 },
	{ config_id = 30036, gadget_id = 73077218, pos = { x = 212.481, y = 105.423, z = -411.447 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 30041, gadget_id = 73077218, pos = { x = 225.998, y = 105.423, z = -411.447 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 30046, gadget_id = 70801168, pos = { x = 177.397, y = 103.974, z = -412.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30015, 30018, 30019, 30023, 30031, 30033, 30036, 30041, 30046 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

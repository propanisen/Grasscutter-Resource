local base_info = {
	group_id = 133314536
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 536001, gadget_id = 70220103, pos = { x = -916.587, y = 182.755, z = 4293.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536002, gadget_id = 70220103, pos = { x = -879.771, y = 181.185, z = 4297.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536003, gadget_id = 70220103, pos = { x = -851.545, y = 177.627, z = 4290.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536004, gadget_id = 70220103, pos = { x = -838.642, y = 158.672, z = 4271.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536005, gadget_id = 70220103, pos = { x = -791.658, y = 142.133, z = 4278.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 536001, 536002, 536003, 536004, 536005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

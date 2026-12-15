local base_info = {
	group_id = 133611026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26011, gadget_id = 70211031, pos = { x = 5335.369, y = 28.850, z = 9970.373 }, rot = { x = 0.000, y = 179.813, z = 0.000 }, level = 1 },
	{ config_id = 26012, gadget_id = 70211121, pos = { x = 5333.089, y = 28.850, z = 9972.313 }, rot = { x = 0.000, y = 181.478, z = 0.000 }, level = 1 },
	{ config_id = 26013, gadget_id = 70211111, pos = { x = 5337.304, y = 28.840, z = 9972.810 }, rot = { x = 0.000, y = 181.478, z = 0.000 }, level = 1 },
	{ config_id = 26014, gadget_id = 70290196, pos = { x = 5335.558, y = 28.840, z = 9965.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26011, 26012, 26013, 26014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

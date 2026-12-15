local base_info = {
	group_id = 133504032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32013, gadget_id = 70801085, pos = { x = -1398.997, y = -751.799, z = 8057.138 }, rot = { x = 20.065, y = 326.162, z = 357.434 }, level = 1 },
	{ config_id = 32014, gadget_id = 70211121, pos = { x = -1400.043, y = -755.620, z = 8072.695 }, rot = { x = 0.256, y = 181.430, z = 352.898 }, level = 1 },
	{ config_id = 32015, gadget_id = 70211121, pos = { x = -1422.867, y = -757.646, z = 8079.109 }, rot = { x = 359.511, y = 89.311, z = 3.957 }, level = 1 },
	{ config_id = 32016, gadget_id = 70211131, pos = { x = -1393.233, y = -755.672, z = 8054.594 }, rot = { x = 0.000, y = 193.651, z = 2.646 }, level = 1 },
	{ config_id = 32017, gadget_id = 70801070, pos = { x = -1397.498, y = -754.753, z = 8054.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 32013, 32014, 32015, 32016, 32017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

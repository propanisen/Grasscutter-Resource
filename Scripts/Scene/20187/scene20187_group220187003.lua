local base_info = {
	group_id = 220187003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330620, pos = { x = 81.157, y = 43.770, z = -53.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70330620, pos = { x = 68.702, y = 43.770, z = -53.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70360001, pos = { x = 80.795, y = 44.855, z = -53.367 }, rot = { x = 0.000, y = 205.332, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70360001, pos = { x = 68.901, y = 44.786, z = -52.944 }, rot = { x = 0.000, y = 205.332, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70330635, pos = { x = 74.242, y = 47.092, z = -67.689 }, rot = { x = 0.000, y = 12.812, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 70900201, pos = { x = 75.689, y = 46.796, z = -80.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3010, 3019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

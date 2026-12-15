local base_info = {
	group_id = 220352016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70900201, pos = { x = 1332.599, y = 217.559, z = 825.098 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16002, gadget_id = 70900201, pos = { x = 1371.484, y = 247.201, z = 825.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 70900201, pos = { x = 1332.561, y = 273.516, z = 823.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16002, 16003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

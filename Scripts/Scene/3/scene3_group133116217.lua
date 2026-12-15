local base_info = {
	group_id = 133116217
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 217001, gadget_id = 70520017, pos = { x = 1776.024, y = 315.617, z = 2354.289 }, rot = { x = 352.475, y = 169.337, z = 19.135 }, level = 1, point_type = 9104 },
	{ config_id = 217002, gadget_id = 70520017, pos = { x = 1775.261, y = 315.871, z = 2354.235 }, rot = { x = 347.831, y = 311.691, z = 327.712 }, level = 1, point_type = 9104 }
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
		gadgets = { 217001, 217002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

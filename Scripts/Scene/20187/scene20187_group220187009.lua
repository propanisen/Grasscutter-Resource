local base_info = {
	group_id = 220187009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 70900201, pos = { x = -8.559, y = 4.182, z = 5.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70900201, pos = { x = 32.070, y = 4.040, z = 15.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 70900201, pos = { x = 40.919, y = 10.632, z = -9.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 70900201, pos = { x = -18.988, y = 0.517, z = -15.912 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9004, 9006, 9008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133307585
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 585001, gadget_id = 70290635, pos = { x = -1204.129, y = -61.746, z = 5631.449 }, rot = { x = 29.856, y = 90.579, z = 3.578 }, level = 1, state = 203 },
	{ config_id = 585002, gadget_id = 70290637, pos = { x = -1199.272, y = -62.280, z = 5639.080 }, rot = { x = 0.000, y = 173.903, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 585003, gadget_id = 70290637, pos = { x = -1196.040, y = -65.442, z = 5630.656 }, rot = { x = 336.434, y = 294.293, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 585006, gadget_id = 70290683, pos = { x = -1172.849, y = -64.579, z = 5621.571 }, rot = { x = 51.595, y = 47.223, z = 37.089 }, level = 1 },
	{ config_id = 585008, gadget_id = 70290691, pos = { x = -1173.315, y = -63.498, z = 5614.032 }, rot = { x = 326.434, y = 321.778, z = 30.917 }, level = 1 }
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
		gadgets = { 585001, 585002, 585003, 585006, 585008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133308848
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 848001, gadget_id = 70710871, pos = { x = -1540.653, y = 34.112, z = 5113.408 }, rot = { x = 0.000, y = 90.092, z = 0.000 }, level = 1 },
	{ config_id = 848002, gadget_id = 71700502, pos = { x = -1540.659, y = 34.882, z = 5112.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 848006, gadget_id = 71700613, pos = { x = -1531.615, y = 25.134, z = 5156.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 848009, gadget_id = 70300110, pos = { x = -1531.563, y = 25.166, z = 5156.106 }, rot = { x = 0.000, y = 321.252, z = 0.000 }, level = 1 },
	{ config_id = 848010, gadget_id = 70300110, pos = { x = -1538.334, y = 39.754, z = 5099.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 848011, gadget_id = 71700621, pos = { x = -1538.423, y = 39.736, z = 5099.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 848001, 848002, 848006, 848009, 848010, 848011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133317221
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 221001, gadget_id = 70310200, pos = { x = 713.681, y = 310.039, z = 5599.910 }, rot = { x = 0.000, y = 310.842, z = 0.000 }, level = 1 },
	{ config_id = 221002, gadget_id = 70310200, pos = { x = 723.947, y = 310.780, z = 5615.643 }, rot = { x = 0.000, y = 260.265, z = 0.000 }, level = 1 },
	{ config_id = 221003, gadget_id = 70211101, pos = { x = 712.431, y = 309.183, z = 5611.062 }, rot = { x = 353.181, y = 296.125, z = 1.019 }, level = 1 },
	{ config_id = 221004, gadget_id = 70310200, pos = { x = 714.829, y = 310.848, z = 5624.557 }, rot = { x = 0.000, y = 48.944, z = 0.000 }, level = 1 },
	{ config_id = 221005, gadget_id = 70310198, pos = { x = 690.321, y = 325.392, z = 5617.491 }, rot = { x = 332.226, y = 252.523, z = 29.455 }, level = 1 },
	{ config_id = 221009, gadget_id = 70220103, pos = { x = 698.609, y = 332.887, z = 5612.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 221001, 221002, 221003, 221004, 221005, 221009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

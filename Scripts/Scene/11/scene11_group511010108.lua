local base_info = {
	group_id = 511010108
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70211203, pos = { x = 1518.842, y = 585.501, z = 4582.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108002, gadget_id = 70211203, pos = { x = 1741.880, y = 694.086, z = 4600.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108003, gadget_id = 70211203, pos = { x = 1446.195, y = 595.819, z = 4540.373 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108004, gadget_id = 70211203, pos = { x = 1405.090, y = 614.135, z = 4563.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108005, gadget_id = 70211203, pos = { x = 1507.263, y = 607.857, z = 4377.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108006, gadget_id = 70211203, pos = { x = 1678.432, y = 572.080, z = 4510.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108007, gadget_id = 70211203, pos = { x = 1504.201, y = 594.043, z = 4610.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 108001, 108002, 108003, 108004, 108005, 108006, 108007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

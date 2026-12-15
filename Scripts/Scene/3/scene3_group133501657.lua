local base_info = {
	group_id = 133501657
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 657003, gadget_id = 70380002, pos = { x = -1724.051, y = 136.621, z = 9015.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 657004, gadget_id = 70380002, pos = { x = -1723.179, y = 137.037, z = 9017.456 }, rot = { x = 0.000, y = 49.980, z = 0.000 }, level = 1 },
	{ config_id = 657005, gadget_id = 70380002, pos = { x = -1724.391, y = 137.037, z = 9019.065 }, rot = { x = 0.000, y = 134.879, z = 0.000 }, level = 1 },
	{ config_id = 657009, gadget_id = 70380002, pos = { x = -1726.414, y = 137.096, z = 9018.652 }, rot = { x = 0.000, y = 134.879, z = 0.000 }, level = 1 },
	{ config_id = 657010, gadget_id = 70380002, pos = { x = -1727.328, y = 137.140, z = 9016.896 }, rot = { x = 0.000, y = 134.879, z = 0.000 }, level = 1 }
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
		gadgets = { 657003, 657004, 657005, 657009, 657010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

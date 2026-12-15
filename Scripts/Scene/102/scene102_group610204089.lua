local base_info = {
	group_id = 610204089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89043, gadget_id = 73064074, pos = { x = -727.234, y = 157.984, z = -1545.289 }, rot = { x = 0.000, y = 209.320, z = 0.000 }, level = 1 },
	{ config_id = 89045, gadget_id = 70210101, pos = { x = -729.596, y = 157.257, z = -1544.469 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 89049, gadget_id = 70211101, pos = { x = -726.809, y = 157.571, z = -1542.982 }, rot = { x = 0.000, y = 181.479, z = 0.000 }, level = 1 }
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
		gadgets = { 89043, 89045, 89049 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204207
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 207002, gadget_id = 73064074, pos = { x = -768.349, y = 112.088, z = -1633.217 }, rot = { x = -0.000, y = 162.355, z = 0.000 }, level = 1 },
	{ config_id = 207003, gadget_id = 73064074, pos = { x = -769.662, y = 111.788, z = -1634.097 }, rot = { x = 0.000, y = 29.807, z = 0.000 }, level = 1 },
	{ config_id = 207004, gadget_id = 73064074, pos = { x = -769.719, y = 111.788, z = -1637.170 }, rot = { x = 0.000, y = 0.256, z = 0.000 }, level = 1 },
	{ config_id = 207005, gadget_id = 70211112, pos = { x = -765.214, y = 111.541, z = -1638.910 }, rot = { x = 354.753, y = 285.596, z = 358.725 }, level = 1, state = 101 },
	{ config_id = 207083, gadget_id = 73046035, pos = { x = -767.978, y = 111.410, z = -1638.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207086, gadget_id = 73046035, pos = { x = -767.978, y = 111.410, z = -1638.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207089, gadget_id = 73046035, pos = { x = -767.978, y = 111.410, z = -1638.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 207002, 207003, 207004, 207005, 207083, 207086, 207089 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

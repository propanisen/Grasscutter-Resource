local base_info = {
	group_id = 610204223
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 223001, gadget_id = 73137050, pos = { x = -776.368, y = -377.749, z = -1807.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223002, gadget_id = 73137050, pos = { x = -731.924, y = -369.245, z = -1824.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223003, gadget_id = 73137050, pos = { x = -589.563, y = -363.456, z = -1880.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223012, gadget_id = 73137050, pos = { x = -578.723, y = 121.831, z = -1765.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223013, gadget_id = 73137050, pos = { x = -577.679, y = 121.831, z = -1764.196 }, rot = { x = 0.000, y = 308.638, z = 0.000 }, level = 1 },
	{ config_id = 223014, gadget_id = 73137050, pos = { x = -577.461, y = 121.831, z = -1765.729 }, rot = { x = 0.000, y = 330.823, z = 0.000 }, level = 1 }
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
		gadgets = { 223001, 223002, 223003, 223012, 223013, 223014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

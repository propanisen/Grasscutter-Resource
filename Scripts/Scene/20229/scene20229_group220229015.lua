local base_info = {
	group_id = 220229015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70801111, pos = { x = 485.862, y = 2.700, z = 765.500 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70801111, pos = { x = 488.619, y = 2.788, z = 780.307 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70801111, pos = { x = 498.650, y = 2.700, z = 771.758 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70801111, pos = { x = 488.232, y = 2.748, z = 793.183 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 },
	{ config_id = 15005, gadget_id = 70801111, pos = { x = 525.185, y = 2.767, z = 798.454 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15006, gadget_id = 70801111, pos = { x = 513.183, y = 2.855, z = 802.106 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15007, gadget_id = 70801111, pos = { x = 499.006, y = 3.023, z = 782.189 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 70801111, pos = { x = 487.725, y = 2.700, z = 752.123 }, rot = { x = 0.000, y = 23.420, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004, 15005, 15006, 15007, 15009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

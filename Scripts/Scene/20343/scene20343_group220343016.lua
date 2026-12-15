local base_info = {
	group_id = 220343016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73160025, pos = { x = -2310.575, y = -251.263, z = 5538.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16002, gadget_id = 73160024, pos = { x = -2345.578, y = -252.450, z = 5583.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16005, gadget_id = 70330365, pos = { x = -2345.319, y = -265.571, z = 5581.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16096, gadget_id = 73163022, pos = { x = -2375.203, y = -246.796, z = 5505.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16097, gadget_id = 73163022, pos = { x = -2305.975, y = -246.399, z = 5565.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16100, gadget_id = 70800930, pos = { x = -2345.833, y = -264.000, z = 5533.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16152, gadget_id = 73160026, pos = { x = -2340.563, y = -250.944, z = 5538.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16002, 16005, 16096, 16097, 16100, 16152 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

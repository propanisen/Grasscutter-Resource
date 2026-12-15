local base_info = {
	group_id = 220336005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5009, gadget_id = 73127010, pos = { x = 387.000, y = 110.000, z = 354.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 5024, gadget_id = 73127012, pos = { x = 386.191, y = 109.111, z = 459.224 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 5038, gadget_id = 73127024, pos = { x = 386.199, y = 111.310, z = 456.133 }, rot = { x = 0.031, y = 179.206, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5046, gadget_id = 73127005, pos = { x = 392.734, y = 110.559, z = 420.221 }, rot = { x = 0.000, y = 182.045, z = 0.000 }, level = 1 },
	{ config_id = 5047, gadget_id = 73127022, pos = { x = 379.148, y = 110.953, z = 435.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5048, gadget_id = 73127023, pos = { x = 392.507, y = 108.471, z = 448.910 }, rot = { x = 341.295, y = 127.835, z = 0.271 }, level = 1 },
	{ config_id = 5057, gadget_id = 73127025, pos = { x = 387.490, y = 125.000, z = 387.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5064, gadget_id = 73127030, pos = { x = 387.000, y = 110.000, z = 394.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5065, gadget_id = 73127033, pos = { x = 386.833, y = 109.447, z = 312.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5066, gadget_id = 73127032, pos = { x = 385.589, y = 109.404, z = 505.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5067, gadget_id = 70290916, pos = { x = 386.866, y = 109.181, z = 463.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5009, 5024, 5038, 5046, 5047, 5048, 5057, 5064, 5065, 5066, 5067 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

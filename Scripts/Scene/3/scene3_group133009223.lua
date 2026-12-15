local base_info = {
	group_id = 133009223
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 223001, gadget_id = 70900039, pos = { x = 3256.379, y = 279.191, z = -160.486 }, rot = { x = 356.427, y = 359.772, z = 0.908 }, level = 1, state = 901 },
	{ config_id = 223002, gadget_id = 70900039, pos = { x = 3248.987, y = 279.656, z = -155.384 }, rot = { x = 348.584, y = 359.359, z = 6.245 }, level = 1, state = 901 },
	{ config_id = 223003, gadget_id = 70900039, pos = { x = 3250.205, y = 278.190, z = -166.377 }, rot = { x = 0.133, y = 2.979, z = 7.115 }, level = 1, state = 901 },
	{ config_id = 223005, gadget_id = 70900039, pos = { x = 3265.810, y = 279.878, z = -158.650 }, rot = { x = 353.271, y = 355.176, z = 5.017 }, level = 1, state = 901 }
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
		gadgets = { 223001, 223002, 223003, 223005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

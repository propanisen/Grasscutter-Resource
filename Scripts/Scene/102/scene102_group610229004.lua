local base_info = {
	group_id = 610229004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70211011, pos = { x = 2110.785, y = 59.239, z = 291.979 }, rot = { x = 356.039, y = 131.452, z = 10.823 }, level = 1 },
	{ config_id = 4007, gadget_id = 73064011, pos = { x = 2110.012, y = 60.561, z = 290.326 }, rot = { x = 11.469, y = 23.723, z = 4.102 }, level = 1 },
	{ config_id = 4015, gadget_id = 73064011, pos = { x = 2116.534, y = 54.418, z = 274.516 }, rot = { x = 351.076, y = 86.620, z = 355.363 }, level = 1 },
	{ config_id = 4016, gadget_id = 73064011, pos = { x = 2124.908, y = 55.862, z = 274.428 }, rot = { x = 336.259, y = 41.242, z = 2.596 }, level = 1 },
	{ config_id = 4022, gadget_id = 73064096, pos = { x = 2120.387, y = 45.647, z = 279.328 }, rot = { x = 6.988, y = 330.187, z = 351.372 }, level = 1 },
	{ config_id = 4023, gadget_id = 73064011, pos = { x = 2110.425, y = 53.867, z = 286.173 }, rot = { x = 359.625, y = 345.637, z = 18.947 }, level = 1 },
	{ config_id = 4024, gadget_id = 73064096, pos = { x = 2106.223, y = 43.193, z = 286.730 }, rot = { x = 358.227, y = 282.861, z = 348.620 }, level = 1 }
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
		gadgets = { 4002, 4007, 4015, 4016, 4022, 4023, 4024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

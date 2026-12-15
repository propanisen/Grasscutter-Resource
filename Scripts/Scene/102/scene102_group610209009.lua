local base_info = {
	group_id = 610209009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73064039, pos = { x = -2196.644, y = 160.409, z = -1045.552 }, rot = { x = 39.347, y = 344.050, z = 240.769 }, level = 1 },
	{ config_id = 9002, gadget_id = 73064040, pos = { x = -2193.909, y = 158.699, z = -1045.783 }, rot = { x = 20.774, y = 89.644, z = 155.855 }, level = 1 },
	{ config_id = 9006, gadget_id = 73138056, pos = { x = -2197.753, y = 158.461, z = -1044.770 }, rot = { x = 295.621, y = 359.418, z = 0.541 }, level = 1 },
	{ config_id = 9007, gadget_id = 73064040, pos = { x = -2196.991, y = 159.211, z = -1047.122 }, rot = { x = 359.376, y = 89.517, z = 307.739 }, level = 1 },
	{ config_id = 9008, gadget_id = 73064075, pos = { x = -2196.396, y = 158.705, z = -1045.467 }, rot = { x = 0.000, y = 16.739, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9006, 9007, 9008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133614051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51008, gadget_id = 73064037, pos = { x = 5738.441, y = 97.951, z = 8549.196 }, rot = { x = 0.181, y = 325.878, z = 292.799 }, level = 1, state = 202 },
	{ config_id = 51009, gadget_id = 73064086, pos = { x = 5741.311, y = 95.042, z = 8547.910 }, rot = { x = 342.600, y = 304.083, z = 43.640 }, level = 1, state = 202 },
	{ config_id = 51010, gadget_id = 73064086, pos = { x = 5735.618, y = 96.205, z = 8552.205 }, rot = { x = 359.921, y = 238.290, z = 104.180 }, level = 1, state = 202 },
	{ config_id = 51011, gadget_id = 73064086, pos = { x = 5740.733, y = 95.087, z = 8553.316 }, rot = { x = 353.448, y = 156.079, z = 203.186 }, level = 1, state = 202 },
	{ config_id = 51012, gadget_id = 73064075, pos = { x = 5737.016, y = 91.907, z = 8547.001 }, rot = { x = 352.794, y = 281.391, z = 358.552 }, level = 1, state = 201 }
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
		gadgets = { 51008, 51009, 51010, 51011, 51012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

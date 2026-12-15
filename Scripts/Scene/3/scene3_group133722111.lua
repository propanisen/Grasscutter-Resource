local base_info = {
	group_id = 133722111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 73154131, pos = { x = 9978.688, y = 198.562, z = 3824.896 }, rot = { x = 0.000, y = 252.433, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 111002, gadget_id = 73154131, pos = { x = 9938.024, y = 188.499, z = 3824.800 }, rot = { x = 0.000, y = 40.336, z = 0.000 }, level = 1 },
	{ config_id = 111004, gadget_id = 73154130, pos = { x = 9797.592, y = 178.841, z = 3909.785 }, rot = { x = 359.936, y = 196.276, z = 0.213 }, level = 1 },
	{ config_id = 111005, gadget_id = 73154131, pos = { x = 9794.188, y = 181.726, z = 3900.467 }, rot = { x = 359.868, y = 323.081, z = 359.821 }, level = 1, state = 201 },
	{ config_id = 111013, gadget_id = 73154130, pos = { x = 9851.311, y = 183.310, z = 3722.173 }, rot = { x = 359.895, y = 207.717, z = 0.196 }, level = 1 },
	{ config_id = 111014, gadget_id = 73154131, pos = { x = 9846.547, y = 186.201, z = 3714.271 }, rot = { x = 359.926, y = 339.860, z = 359.791 }, level = 1, state = 201 }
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
		gadgets = { 111001, 111002, 111004, 111005, 111013, 111014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

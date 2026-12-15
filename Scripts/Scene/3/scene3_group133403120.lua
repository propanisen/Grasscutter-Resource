local base_info = {
	group_id = 133403120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120001, gadget_id = 70330523, pos = { x = 2193.052, y = 444.461, z = 4519.655 }, rot = { x = 353.467, y = 5.112, z = 2.986 }, level = 1, state = 501 },
	{ config_id = 120002, gadget_id = 70330523, pos = { x = 2209.589, y = 446.451, z = 4520.099 }, rot = { x = 1.119, y = 319.128, z = 10.741 }, level = 1, state = 501 },
	{ config_id = 120003, gadget_id = 70330523, pos = { x = 2184.965, y = 443.589, z = 4512.158 }, rot = { x = 354.763, y = 5.888, z = 358.565 }, level = 1, state = 501 },
	{ config_id = 120004, gadget_id = 70211111, pos = { x = 2161.894, y = 449.160, z = 4489.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 120005, gadget_id = 70330511, pos = { x = 2214.754, y = 451.170, z = 4523.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 120006, gadget_id = 70330511, pos = { x = 2181.693, y = 444.727, z = 4512.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 120015, gadget_id = 70330523, pos = { x = 2174.492, y = 443.315, z = 4511.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 120022, gadget_id = 70330511, pos = { x = 2199.001, y = 446.457, z = 4523.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 120001, 120002, 120003, 120004, 120005, 120006, 120015, 120022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
